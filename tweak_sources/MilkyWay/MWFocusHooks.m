#import <UIKit/UIKit.h>
#import <objc/runtime.h>
#import "MWHeaders.h"
#import "MWBackgrounderManager.h"

@interface NSObject (MWFocusDeferringPrivate)
- (id)componentForExtension:(Class)extension ofClass:(Class)componentClass;
- (id)ui_eventDeferringComponent;
- (void)setGrantBehavior:(NSInteger)behavior;
- (void)setSelectionRequestBehavior:(NSInteger)behavior;
- (void)setFirstResponderTrackingSelectionPath:(UIResponder *)path;
- (void)sceneDidActivate:(id)scene;
@end

extern int g_mw_window_count;
extern uint64_t rl_c(const char *function, int nargs, ...);
extern void *rl_scratch(size_t n, uint64_t *target_address);
extern uint64_t rl_class(const char *name);
extern uint64_t rl_cstr(const char *s);
extern NSString *rl_string(uint64_t remote_cstring);
static BOOL (*mw_orig_shouldAllow)(id, SEL, id);
static BOOL (*mw_orig_systemShellShouldAllow)(id, SEL, id);
static id g_mw_focus_coordinator = nil;

id mw_focus_coordinator_instance(void) {
    return g_mw_focus_coordinator;
}

static BOOL mw_isOurWindow(id window) {
    if (!window) return NO;
    @try {
        NSString *cn = NSStringFromClass(object_getClass(window));
        return [cn containsString:@"MWPassthroughWindow"] || [cn containsString:@"MWWindowView"];
    } @catch (id e) { return NO; }
}

static BOOL mw_shouldAllow_interactionTracking(id self, SEL _cmd, id window) {
    NSString *cn = @"nil";
    @try { cn = window ? NSStringFromClass(object_getClass(window)) : @"nil"; } @catch (id e) {}
    if (mw_isOurWindow(window) || g_mw_window_count > 0) {
        static int n;
        if (n++ < 12) NSLog(@"[MilkyWay] focus update suppressed window=%@ active=%d", cn, g_mw_window_count);
        return NO;
    }
    static int logged;
    if (logged++ < 20) NSLog(@"[MilkyWay] interaction focus update query window=%@ -> orig", cn);
    return mw_orig_shouldAllow ? mw_orig_shouldAllow(self, _cmd, window) : YES;
}

static BOOL mw_shouldAllow_systemShell(id self, SEL _cmd, id window) {
    if (mw_isOurWindow(window) || g_mw_window_count > 0) return NO;
    return mw_orig_systemShellShouldAllow ? mw_orig_systemShellShouldAllow(self, _cmd, window) : YES;
}

static NSInteger (*mw_orig_grantBehavior)(id, SEL);
static NSInteger (*mw_orig_selectionRequestBehavior)(id, SEL);
static int mw_deferring_hooks_installed = 0;

static id mw_get_selection_path_for_scene(NSString *sceneIdent);
static BOOL mw_component_scene_is_managed_for_ident(NSString *ident);
static NSMutableDictionary *mw_selPathByScene = nil;
static NSLock *mw_selPathLock = nil;

static NSString *mw_component_scene_identifier(id comp) {
    id scene = nil;
    @try { scene = MW_GetIvar(comp, "_scene"); } @catch (id e) { scene = nil; }
    if (!scene) return nil;
    NSString *ident = nil;
    @try { if ([scene respondsToSelector:@selector(identifier)]) ident = [scene identifier]; } @catch (id e) { ident = nil; }
    return ident;
}

static BOOL mw_component_scene_is_managed(id comp) {
    return mw_component_scene_is_managed_for_ident(mw_component_scene_identifier(comp));
}

static BOOL mw_component_scene_is_managed_for_ident(NSString *ident) {
    if (!ident.length) return NO;
    if (mw_get_selection_path_for_scene(ident)) return YES;
    MWBackgrounderManager *mgr = [MWBackgrounderManager sharedInstance];
    for (NSString *bid in mgr.foregroundBundleIDs) if ([ident containsString:bid]) return YES;
    for (NSString *sid in mgr.foregroundSceneIDs) if ([ident isEqualToString:sid]) return YES;
    return NO;
}

static NSInteger mw_grantBehavior_hook(id self, SEL _cmd) {
    if (g_mw_window_count > 0) {
        @try {
            if (mw_component_scene_is_managed(self)) {
                static int n;
                if (n++ < 12) NSLog(@"[MilkyWay] deferring grantBehavior -> 2 for managed scene");
                return 2;
            }
        } @catch (id e) {}
    }
    return mw_orig_grantBehavior ? mw_orig_grantBehavior(self, _cmd) : 0;
}

static NSInteger mw_selectionRequestBehavior_hook(id self, SEL _cmd) {
    if (g_mw_window_count > 0) {
        @try {
            if (mw_component_scene_is_managed(self)) {
                static int n;
                if (n++ < 12) NSLog(@"[MilkyWay] deferring selectionRequestBehavior -> 2 for managed scene");
                return 2;
            }
        } @catch (id e) {}
    }
    return mw_orig_selectionRequestBehavior ? mw_orig_selectionRequestBehavior(self, _cmd) : 0;
}

void mw_install_deferring_behavior_hooks(void) {
    if (mw_deferring_hooks_installed) return;
    mw_deferring_hooks_installed = 1;
    Class comp = NSClassFromString(@"_UISceneEventDeferringHostComponent");
    SEL gs = NSSelectorFromString(@"grantBehavior");
    SEL ss = NSSelectorFromString(@"selectionRequestBehavior");
    if (comp && gs && class_getInstanceMethod(comp, gs)) {
        MSHookMessageEx(comp, gs, (IMP)mw_grantBehavior_hook, (IMP *)&mw_orig_grantBehavior);
        NSLog(@"[MilkyWay] hooked deferring grantBehavior");
    } else NSLog(@"[MilkyWay] no deferring grantBehavior to hook");
    if (comp && ss && class_getInstanceMethod(comp, ss)) {
        MSHookMessageEx(comp, ss, (IMP)mw_selectionRequestBehavior_hook, (IMP *)&mw_orig_selectionRequestBehavior);
        NSLog(@"[MilkyWay] hooked deferring selectionRequestBehavior");
    } else NSLog(@"[MilkyWay] no deferring selectionRequestBehavior to hook");
}

static NSString *mw_focusDesc(id o) {
    if (!o) return @"nil";
    @try {
        NSString *cn = NSStringFromClass(object_getClass(o));
        if ([o isKindOfClass:NSString.class]) return (NSString *)o;
        if (cn && [o respondsToSelector:@selector(identifier)]) {
            id ident = [(id)o identifier];
            if (ident) return [NSString stringWithFormat:@"%@:%@", cn, ident];
        }
        return cn ?: @"?";
    } @catch (id e) { return @"?"; }
}

static int mw_count_char(const char *s, char c) { int n = 0; if (!s) return 0; while (*s) if (*s++ == c) n++; return n; }

static NSMutableSet *mw_deferringConfiguredScenes = nil;

void mw_set_selection_path_for_scene(NSString *sceneIdent, id vc) {
    if (!sceneIdent) return;
    @synchronized(mw_selPathLock ?: (mw_selPathLock = [NSLock new])) {
        if (!mw_selPathByScene) mw_selPathByScene = [NSMutableDictionary dictionary];
        if (vc) mw_selPathByScene[sceneIdent] = vc;
        else [mw_selPathByScene removeObjectForKey:sceneIdent];
    }
}

void mw_forget_scene_state_for_bundle(NSString *bundleID) {
    if (!bundleID.length) return;
    @synchronized(mw_deferringConfiguredScenes ?: (mw_deferringConfiguredScenes = [NSMutableSet set])) {
        if (mw_deferringConfiguredScenes) {
            for (NSString *ident in [mw_deferringConfiguredScenes allObjects])
                if ([ident containsString:bundleID]) [mw_deferringConfiguredScenes removeObject:ident];
        }
    }
    @synchronized(mw_selPathLock ?: (mw_selPathLock = [NSLock new])) {
        if (mw_selPathByScene) {
            for (NSString *ident in [mw_selPathByScene allKeys])
                if ([ident containsString:bundleID]) [mw_selPathByScene removeObjectForKey:ident];
        }
    }
}

static id mw_get_selection_path_for_scene(NSString *sceneIdent) {
    if (!sceneIdent) return nil;
    id vc = nil;
    @synchronized(mw_selPathLock ?: (mw_selPathLock = [NSLock new])) {
        vc = mw_selPathByScene[sceneIdent];
    }
    return vc;
}

// Runs inside the SpringBoard hook context of userFocusRequestForScene: (the parked main thread services the
// nested calls), so the UIKit deferring-component setters do not go through the call pump (which used to hang).
static void mw_configure_managed_deferring_component(id scene) {
    if (g_mw_window_count <= 0 || !scene) return;
    @try {
        NSString *ident = nil;
        if ([scene respondsToSelector:@selector(identifier)]) ident = [scene identifier];
        if (!ident.length) return;
        if (!mw_component_scene_is_managed_for_ident(ident)) return;
        @synchronized(mw_deferringConfiguredScenes ?: (mw_deferringConfiguredScenes = [NSMutableSet set])) {
            if ([mw_deferringConfiguredScenes containsObject:ident]) return;
        }
        Class extCls = NSClassFromString(@"_UISceneEventDeferringExtension");
        Class compCls = NSClassFromString(@"_UISceneEventDeferringHostComponent");
        if (!extCls) extCls = NSClassFromString(@"_UISceneHostingEventDeferringExtension");
        if (!compCls) compCls = NSClassFromString(@"_UISceneHostingEventDeferringHostComponent");
        if (!extCls || !compCls) return;
        id comp = nil;
        if ([scene respondsToSelector:@selector(componentForExtension:ofClass:)])
            comp = [scene componentForExtension:extCls ofClass:compCls];
        if (!comp && [scene respondsToSelector:@selector(ui_eventDeferringComponent)])
            comp = [scene ui_eventDeferringComponent];
        if (!comp) {
            static int nf;
            if (nf++ < 5) NSLog(@"[MilkyWay] deferring configure: no component yet for %@", ident);
            return;
        }
        id vc = mw_get_selection_path_for_scene(ident);
        BOOL pathKVC = NO;
        if (vc) {
            @try {
                [(id)comp setValue:vc forKey:@"_firstResponderTrackingSelectionPath"];
                pathKVC = YES;
            } @catch (id e) {
                NSLog(@"[MilkyWay] deferring path KVC exception for %@: %@", ident, e);
            }
        }
        uint8_t flags = 0;
        int fok = rl_ivar_bytes(comp, "_flags", &flags, sizeof(flags), 0);
        if ((flags & 0x1) == 0) {
            @try { [(id)comp sceneDidActivate:scene]; } @catch (id e) { NSLog(@"[MilkyWay] deferring configure sceneDidActivate exception for %@: %@", ident, e); }
            uint8_t after = 0; rl_ivar_bytes(comp, "_flags", &after, sizeof(after), 0);
            NSLog(@"[MilkyWay] deferring configure activated %@ flags=0x%x -> 0x%x", ident, (unsigned)flags, (unsigned)after);
        }
        id readBack = nil;
        @try { readBack = MW_GetIvar(comp, "_firstResponderTrackingSelectionPath"); } @catch (id e) {}
        // NOTE: do not call -setGrantBehavior:/-setSelectionRequestBehavior: on this component. The host component
        // on a SpringBoard scene that only got the extension at runtime has _flags=0 (not configured/client not in
        // chain) and the iOS 27 setter traps (SIGTRAP at +444) and kills SpringBoard. Keep the path write only.
        @synchronized(mw_deferringConfiguredScenes ?: (mw_deferringConfiguredScenes = [NSMutableSet set])) {
            [mw_deferringConfiguredScenes addObject:ident];
        }
        static int logs;
        if (logs++ < 12)
            NSLog(@"[MilkyWay] deferring path configured %@: pathKVC=%d flags=%u fok=%d read=%@",
                  ident, (int)pathKVC, (unsigned)flags, fok, mw_focusDesc(readBack));
    } @catch (id e) {
        NSLog(@"[MilkyWay] configure managed deferring exception: %@", e);
    }
}

static void (*mw_orig_userFocusReq)(id, SEL, id, id, id);
static void mw_userFocusReq_hook(id self, SEL _cmd, id scene, id reason, id completion) {
    if (self && !g_mw_focus_coordinator) {
        g_mw_focus_coordinator = self;
        NSLog(@"[MilkyWay] captured SBKeyboardFocusCoordinator %p from userFocusRequest", (__bridge void *)self);
    }
    static int n;
    if (n++ < 80) NSLog(@"[MilkyWay] coord userFocusRequest scene=%@ reason=%@", mw_focusDesc(scene), mw_focusDesc(reason));
    mw_configure_managed_deferring_component(scene);
    if (mw_orig_userFocusReq) mw_orig_userFocusReq(self, _cmd, scene, reason, completion);
}

static void (*mw_orig_deferringGraphReq)(id, SEL, id, id, id);
static void mw_deferringGraphReq_hook(id self, SEL _cmd, id scene, id reason, id completion) {
    if (self && !g_mw_focus_coordinator) {
        g_mw_focus_coordinator = self;
        NSLog(@"[MilkyWay] captured SBKeyboardFocusCoordinator %p from deferringGraphRequest", (__bridge void *)self);
    }
    static int n;
    if (n++ < 80) NSLog(@"[MilkyWay] coord deferringGraphUserFocusRequest scene=%@ reason=%@", mw_focusDesc(scene), mw_focusDesc(reason));
    mw_configure_managed_deferring_component(scene);
    if (mw_orig_deferringGraphReq) mw_orig_deferringGraphReq(self, _cmd, scene, reason, completion);
}

static void (*mw_orig_keyboardArbiterReq)(id, SEL, id, id, id);
static void mw_keyboardArbiterReq_hook(id self, SEL _cmd, id scene, id reason, id completion) {
    if (self && !g_mw_focus_coordinator) {
        g_mw_focus_coordinator = self;
        NSLog(@"[MilkyWay] captured SBKeyboardFocusCoordinator %p from keyboardArbiterRequest", (__bridge void *)self);
    }
    static int n;
    if (n++ < 80) NSLog(@"[MilkyWay] coord keyboardArbiterUserFocusRequest scene=%@ reason=%@", mw_focusDesc(scene), mw_focusDesc(reason));
    if (mw_orig_keyboardArbiterReq) mw_orig_keyboardArbiterReq(self, _cmd, scene, reason, completion);
}

static void (*mw_orig_handleFocusChange4)(id, SEL, id, id, id, BOOL);
static void mw_handleFocusChange4_hook(id self, SEL _cmd, id change, id arbiter, id request, BOOL wait) {
    static int n;
    if (n++ < 60) NSLog(@"[MilkyWay] coord handleFocusSceneChange4 change=%@ arbiter=%@ request=%@ wait=%d",
                        mw_focusDesc(change), mw_focusDesc(arbiter), mw_focusDesc(request), (int)wait);
    if (mw_orig_handleFocusChange4) mw_orig_handleFocusChange4(self, _cmd, change, arbiter, request, wait);
}

static BOOL mw_type_allowed(const char *ty, char ret, int objArgs) {
    if (!ty || ty[0] != ret) return NO;
    if (mw_count_char(ty, '@') != 1 + objArgs) return NO;
    for (const char *p = ty; *p; p++) if (!strchr("vB@:?0123456789rnNoORV", *p)) return NO;
    return YES;
}

static void (*mw_orig_setSceneFocus)(id, SEL, id);
static void mw_setSceneFocus_hook(id self, SEL _cmd, id scene) {
    static int n;
    if (n++ < 50) NSLog(@"[MilkyWay] coord setSceneWithFocusIncludingSpringBoard=%@", mw_focusDesc(scene));
    if (mw_orig_setSceneFocus) mw_orig_setSceneFocus(self, _cmd, scene);
}
static void (*mw_orig_setWindowSceneFocus)(id, SEL, id);
static void mw_setWindowSceneFocus_hook(id self, SEL _cmd, id scene) {
    static int n;
    if (n++ < 50) NSLog(@"[MilkyWay] coord setWindowSceneWithFocus=%@", mw_focusDesc(scene));
    if (mw_orig_setWindowSceneFocus) mw_orig_setWindowSceneFocus(self, _cmd, scene);
}
static void (*mw_orig_setExternalSceneFocus)(id, SEL, id);
static void mw_setExternalSceneFocus_hook(id self, SEL _cmd, id scene) {
    static int n;
    if (n++ < 50) NSLog(@"[MilkyWay] coord setExternalSceneWithFocus=%@", mw_focusDesc(scene));
    if (mw_orig_setExternalSceneFocus) mw_orig_setExternalSceneFocus(self, _cmd, scene);
}
static void (*mw_orig_coalitionSetPolicy)(id, SEL, id);
static void mw_coalitionSetPolicy_hook(id self, SEL _cmd, id policy) {
    static int n;
    if (n++ < 50) NSLog(@"[MilkyWay] coalition setEnforcedPolicy=%@", mw_focusDesc(policy));
    if (mw_orig_coalitionSetPolicy) mw_orig_coalitionSetPolicy(self, _cmd, policy);
}
static id g_mw_inputui_controller = nil;
id mw_inputui_controller_instance(void) { return g_mw_inputui_controller; }

static void (*mw_orig_inputUIDidUpdateFocus)(id, SEL, id, id);
static void mw_inputUIDidUpdateFocus_hook(id self, SEL _cmd, id ctx, id ctrl) {
    static int n;
    if (self && !g_mw_inputui_controller) {
        g_mw_inputui_controller = self;
        NSLog(@"[MilkyWay] captured SBInputUISceneController %p", (__bridge void *)self);
    }
    if (n++ < 50) NSLog(@"[MilkyWay] inputUI didUpdateFocusContext=%@ target=%@", mw_focusDesc(ctx), mw_focusDesc(ctrl));
    if (mw_orig_inputUIDidUpdateFocus) mw_orig_inputUIDidUpdateFocus(self, _cmd, ctx, ctrl);
}

static void (*mw_orig_didAddExternalHandle)(id, SEL, id, id);
static void mw_didAddExternalHandle_hook(id self, SEL _cmd, id mgr, id handle) {
    static int n;
    if (n++ < 20) NSLog(@"[MilkyWay] coord didAddExternalForegroundApplicationSceneHandle handle=%@", mw_focusDesc(handle));
    if (mw_orig_didAddExternalHandle) mw_orig_didAddExternalHandle(self, _cmd, mgr, handle);
}

static BOOL (*mw_orig_acceptVisibility)(id, SEL, id, id);
static BOOL mw_acceptVisibility_hook(id self, SEL _cmd, id scene, id ws) {
    static int n;
    BOOL r = mw_orig_acceptVisibility ? mw_orig_acceptVisibility(self, _cmd, scene, ws) : NO;
    if (n++ < 40) NSLog(@"[MilkyWay] coord isAcceptableVisibilityBasedHostScene=%@ forWS=%@ -> %d", mw_focusDesc(scene), mw_focusDesc(ws), (int)r);
    return r;
}
static BOOL (*mw_orig_reasonBlocked)(id, SEL, id);
static BOOL mw_reasonBlocked_hook(id self, SEL _cmd, id reason) {
    static int n;
    BOOL r = mw_orig_reasonBlocked ? mw_orig_reasonBlocked(self, _cmd, reason) : NO;
    if (n++ < 40) NSLog(@"[MilkyWay] coord isFocusRequestReasonBlocked=%@ -> %d", mw_focusDesc(reason), (int)r);
    return r;
}

static void mw_install_extra_event_hooks(Class coord) {
    SEL s4 = NSSelectorFromString(@"_handleFocusSceneChange:fromArbiter:request:waitForSecretSceneHost:");
    Method m4 = s4 ? class_getInstanceMethod(coord, s4) : NULL;
    const char *t4 = m4 ? method_getTypeEncoding(m4) : NULL;
    BOOL ok4 = t4 && !strcmp(t4, "v44@0:8@16@24@32B40");
    NSLog(@"[MilkyWay] %s handleFocusSceneChange4 hook type=%s", ok4 ? "hook" : "skip", t4 ?: "(none)");
    if (ok4) MSHookMessageEx(coord, s4, (IMP)mw_handleFocusChange4_hook, (IMP *)&mw_orig_handleFocusChange4);

    struct { const char *sel; IMP imp; IMP *orig; const char *ret; int n; const char *label; } one[] = {
        { "setSceneWithFocusIncludingSpringBoard:", (IMP)mw_setSceneFocus_hook, (IMP *)&mw_orig_setSceneFocus, "v", 1, "setSceneWithFocusIncludingSpringBoard" },
        { "setWindowSceneWithFocus:", (IMP)mw_setWindowSceneFocus_hook, (IMP *)&mw_orig_setWindowSceneFocus, "v", 1, "setWindowSceneWithFocus" },
        { "setExternalSceneWithFocus:", (IMP)mw_setExternalSceneFocus_hook, (IMP *)&mw_orig_setExternalSceneFocus, "v", 1, "setExternalSceneWithFocus" },
    };
    for (int i = 0; i < 3; i++) {
        SEL sel = NSSelectorFromString(@(one[i].sel));
        Method m = sel ? class_getInstanceMethod(coord, sel) : NULL;
        const char *ty = m ? method_getTypeEncoding(m) : NULL;
        BOOL ok = mw_type_allowed(ty, 'v', one[i].n);
        NSLog(@"[MilkyWay] %s coord %s hook type=%s", ok ? "hook" : "skip", one[i].label, ty ?: "(none)");
        if (ok) MSHookMessageEx(coord, sel, one[i].imp, one[i].orig);
    }
    Class coal = NSClassFromString(@"SBKeyboardFocusCoalition");
    SEL cs = NSSelectorFromString(@"setEnforcedPolicy:");
    Method cm = (coal && cs) ? class_getInstanceMethod(coal, cs) : NULL;
    const char *ct = cm ? method_getTypeEncoding(cm) : NULL;
    BOOL cok = coal && mw_type_allowed(ct, 'v', 1);
    NSLog(@"[MilkyWay] %s coalition setEnforcedPolicy hook type=%s", cok ? "hook" : "skip", ct ?: "(none)");
    if (cok) MSHookMessageEx(coal, cs, (IMP)mw_coalitionSetPolicy_hook, (IMP *)&mw_orig_coalitionSetPolicy);

    Class inUI = NSClassFromString(@"SBInputUISceneController");
    SEL isel = NSSelectorFromString(@"_didUpdateFocusContext:targetInputUISceneController:");
    Method im = (inUI && isel) ? class_getInstanceMethod(inUI, isel) : NULL;
    const char *it = im ? method_getTypeEncoding(im) : NULL;
    BOOL iok = inUI && mw_type_allowed(it, 'v', 2);
    NSLog(@"[MilkyWay] %s inputUI didUpdateFocusContext hook type=%s", iok ? "hook" : "skip", it ?: "(none)");
    if (iok) MSHookMessageEx(inUI, isel, (IMP)mw_inputUIDidUpdateFocus_hook, (IMP *)&mw_orig_inputUIDidUpdateFocus);

    SEL addSel = NSSelectorFromString(@"sceneManager:didAddExternalForegroundApplicationSceneHandle:");
    Method addM = (coord && addSel) ? class_getInstanceMethod(coord, addSel) : NULL;
    const char *addT = addM ? method_getTypeEncoding(addM) : NULL;
    BOOL addOK = coord && addT && mw_type_allowed(addT, 'v', 2);
    NSLog(@"[MilkyWay] %s coordinator external handle add hook type=%s", addOK ? "hook" : "skip", addT ?: "(none)");
    if (addOK) MSHookMessageEx(coord, addSel, (IMP)mw_didAddExternalHandle_hook, (IMP *)&mw_orig_didAddExternalHandle);

    SEL av = NSSelectorFromString(@"_isAcceptableVisibilityBasedHostScene:forSBWindowScene:");
    Method avm = (coord && av) ? class_getInstanceMethod(coord, av) : NULL;
    const char *avt = avm ? method_getTypeEncoding(avm) : NULL;
    BOOL avok = coord && mw_type_allowed(avt, 'B', 2);
    NSLog(@"[MilkyWay] %s coord accept visibility hook type=%s", avok ? "hook" : "skip", avt ?: "(none)");
    if (avok) MSHookMessageEx(coord, av, (IMP)mw_acceptVisibility_hook, (IMP *)&mw_orig_acceptVisibility);

    SEL rb = NSSelectorFromString(@"_isFocusRequestReasonBlocked:");
    Method rbm = (coord && rb) ? class_getInstanceMethod(coord, rb) : NULL;
    const char *rbt = rbm ? method_getTypeEncoding(rbm) : NULL;
    BOOL rbok = coord && mw_type_allowed(rbt, 'B', 1);
    NSLog(@"[MilkyWay] %s coord reason blocked hook type=%s", rbok ? "hook" : "skip", rbt ?: "(none)");
    if (rbok) MSHookMessageEx(coord, rb, (IMP)mw_reasonBlocked_hook, (IMP *)&mw_orig_reasonBlocked);
}

static void (*mw_orig_arbiterAdvisor)(id, SEL, id, id, id);
static void mw_arbiterAdvisor_hook(id self, SEL _cmd, id advisor, id request, id change) {
    static int n;
    if (n++ < 80) NSLog(@"[MilkyWay] coord arbiterAdvisor request=%@ change=%@", mw_focusDesc(request), mw_focusDesc(change));
    if (mw_orig_arbiterAdvisor) mw_orig_arbiterAdvisor(self, _cmd, advisor, request, change);
}

static void (*mw_orig_coalitionPolicy)(id, SEL, id);
static void mw_coalitionPolicy_hook(id self, SEL _cmd, id policy) {
    static int n;
    if (n++ < 40) NSLog(@"[MilkyWay] coord coalition enforcedPolicy changed policy=%@", mw_focusDesc(policy));
    if (mw_orig_coalitionPolicy) mw_orig_coalitionPolicy(self, _cmd, policy);
}

static void (*mw_orig_handleFocusChange)(id, SEL, id, id, id);
static void mw_handleFocusChange_hook(id self, SEL _cmd, id change, id arbiter, id request) {
    static int n;
    if (n++ < 60) NSLog(@"[MilkyWay] coord handleFocusChange change=%@ arbiter=%@ request=%@",
                        mw_focusDesc(change), mw_focusDesc(arbiter), mw_focusDesc(request));
    if (mw_orig_handleFocusChange) mw_orig_handleFocusChange(self, _cmd, change, arbiter, request);
}

static BOOL mw_name_interesting(NSString *s) {
    if (!s.length) return NO;
    for (NSString *k in @[@"focus", @"Focus", @"arbiter", @"Arbiter", @"keyboard", @"Keyboard", @"policy", @"Policy", @"defer", @"Defer", @"inputUI", @"InputUI", @"selection", @"Selection", @"coalition", @"Coalition", @"scene", @"Scene"])
        if ([s containsString:k]) return YES;
    return NO;
}

void mw_dump_remote_class_methods(NSString *clsName) {
    uint64_t cls = rl_class(clsName.UTF8String);
    if (!cls) { NSLog(@"[MilkyWay] dump %@: class missing", clsName); return; }
    for (int meta = 0; meta < 2; meta++) {
        uint64_t c = meta ? rl_c("object_getClass", 1, cls) : cls;
        if (!c) continue;
        uint64_t t; uint32_t *cnt = (uint32_t *)rl_scratch(8, &t); *cnt = 0;
        uint64_t list = rl_c("class_copyMethodList", 2, c, t);
        uint32_t n = *cnt;
        if (!list || n == 0) { if (list) rl_c("free", 1, list); continue; }
        uint32_t lim = n > 500 ? 500 : n;
        uint64_t t2; uint64_t *l = (uint64_t *)rl_scratch(8 * lim, &t2);
        rl_c("memcpy", 3, t2, list, (uint64_t)8 * lim);
        NSMutableArray *names = [NSMutableArray array];
        for (uint32_t i = 0; i < lim; i++) {
            uint64_t m = l[i]; if (!m) continue;
            uint64_t sel = rl_c("method_getName", 1, m);
            uint64_t cs = sel ? rl_c("sel_getName", 1, sel) : 0;
            NSString *s = cs ? rl_string(cs) : nil;
            if (s.length && mw_name_interesting(s)) [names addObject:s];
        }
        rl_c("free", 1, list);
        NSLog(@"[MilkyWay] dump %@ %@ (%u/%u): %@", meta ? @"+" : @"-", clsName, (unsigned)names.count, n,
              [names componentsJoinedByString:@","]);
    }
}

static void (*mw_orig_focusDidChange)(id, SEL, int, id);
static void mw_focusDidChange_hook(id self, SEL _cmd, int pid, id identity) {
    static int n;
    if (n++ < 80) NSLog(@"[MilkyWay] coord focusDidChange pid=%d identity=%@", pid, mw_focusDesc(identity));
    if (mw_orig_focusDidChange) mw_orig_focusDidChange(self, _cmd, pid, identity);
}

static void mw_hook_focus_did_change(Class coord) {
    SEL sel = NSSelectorFromString(@"keyboardFocusDidChangeWithoutAdvisorInputToPid:sceneIdentity:");
    Method m = sel ? class_getInstanceMethod(coord, sel) : NULL;
    const char *ty = m ? method_getTypeEncoding(m) : NULL;
    BOOL ok = NO;
    if (ty && ty[0] == 'v') {
        int ats = mw_count_char(ty, '@');
        const char *colon = strchr(ty, ':');
        ok = (ats >= 2 && colon && strchr(colon, 'i') != NULL && !strchr(colon, '{') && !strchr(colon, 'd') && !strchr(colon, 'f'));
    }
    NSLog(@"[MilkyWay] %s focusDidChange hook type=%s", ok ? "hook" : "skip", ty ?: "(none)");
    if (ok) MSHookMessageEx(coord, sel, (IMP)mw_focusDidChange_hook, (IMP *)&mw_orig_focusDidChange);
}

static void mw_install_coordinator_event_hooks(void) {
    Class coord = NSClassFromString(@"SBKeyboardFocusCoordinator");
    if (!coord) { NSLog(@"[MilkyWay] no SBKeyboardFocusCoordinator for event hooks"); return; }
    mw_dump_remote_class_methods(@"SBKeyboardFocusCoordinator");
    mw_dump_remote_class_methods(@"SBKeyboardFocusCoalition");
    mw_dump_remote_class_methods(@"SBSingleMemberKeyboardFocusCoalition");
    mw_dump_remote_class_methods(@"SBInputUISceneController");
    mw_hook_focus_did_change(coord);
    mw_install_extra_event_hooks(coord);
    struct { const char *sel; IMP imp; IMP *orig; int objArgs; } tbl[] = {
        { "userFocusRequestForScene:reason:completion:", (IMP)mw_userFocusReq_hook, (IMP *)&mw_orig_userFocusReq, 3 },
        { "_deferringGraph_userFocusRequestForScene:reason:completion:", (IMP)mw_deferringGraphReq_hook, (IMP *)&mw_orig_deferringGraphReq, 3 },
        { "_keyboardArbiter_userFocusRequestForScene:reason:completion:", (IMP)mw_keyboardArbiterReq_hook, (IMP *)&mw_orig_keyboardArbiterReq, 3 },
        { "keyboardFocusCoalitionDidUpdateEnforcedPolicy:", (IMP)mw_coalitionPolicy_hook, (IMP *)&mw_orig_coalitionPolicy, 1 },
        { "_handleFocusSceneChange:fromArbiter:request:", (IMP)mw_handleFocusChange_hook, (IMP *)&mw_orig_handleFocusChange, 3 },
    };
    for (int i = 0; i < 5; i++) {
        SEL sel = NSSelectorFromString(@(tbl[i].sel));
        Method m = sel ? class_getInstanceMethod(coord, sel) : NULL;
        const char *ty = m ? method_getTypeEncoding(m) : NULL;
        BOOL ok = NO;
        if (m && ty && ty[0] == 'v') {
            int ats = mw_count_char(ty, '@');
            // return is void; self (@), _cmd (:), then one '@' per object argument (blocks are '@?')
            ok = (ats == 1 + tbl[i].objArgs);
            if (ok) {
                for (const char *p = ty; *p; p++) {
                    if (!strchr("v@:?0123456789rnNoORV", *p)) { ok = NO; break; }
                }
            }
        }
        NSLog(@"[MilkyWay] %s coordinator hook %s type=%s", ok ? "hook" : "skip", tbl[i].sel, ty ?: "(none)");
        if (ok) MSHookMessageEx(coord, sel, tbl[i].imp, tbl[i].orig);
    }
}

__attribute__((constructor)) static void mw_install_focus_hooks(void) {
    mw_install_deferring_behavior_hooks();
    mw_install_coordinator_event_hooks();
    Class coord = NSClassFromString(@"SBKeyboardFocusCoordinator");
    SEL s = NSSelectorFromString(@"shouldAllowInteractionTrackingKeyboardFocusUpdateForWindow:");
    if (coord && s && class_getInstanceMethod(coord, s)) {
        MSHookMessageEx(coord, s, (IMP)mw_shouldAllow_interactionTracking, (IMP *)&mw_orig_shouldAllow);
        NSLog(@"[MilkyWay] hooked SBKeyboardFocusCoordinator interaction focus guard");
    } else {
        NSLog(@"[MilkyWay] no SBKeyboardFocusCoordinator interaction focus guard to hook");
    }
    Class sb = NSClassFromString(@"SpringBoard");
    SEL s2 = NSSelectorFromString(@"_systemShellAllowsInteractionTrackingKeyboardFocusUpdateForWindow:");
    if (sb && s2 && class_getInstanceMethod(sb, s2)) {
        MSHookMessageEx(sb, s2, (IMP)mw_shouldAllow_systemShell, (IMP *)&mw_orig_systemShellShouldAllow);
        NSLog(@"[MilkyWay] hooked SpringBoard systemShell interaction focus guard");
    } else {
        NSLog(@"[MilkyWay] no SpringBoard systemShell interaction focus guard to hook");
    }
}
