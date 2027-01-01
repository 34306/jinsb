#import "MWWindowView.h"
#import "MWThemeManager.h"
#import "MWSceneHelper.h"
#import "MWBackgrounderManager.h"
#import "MWPassthroughWindow.h"
#import "MWWindowChrome.h"
#import <QuartzCore/QuartzCore.h>
#import <objc/message.h>

#define SCALE_MODE_PLIST @"/var/mobile/Library/Preferences/com.milkyway.reborn.scalemode.plist"

typedef NS_ENUM(NSInteger, MWContentMode) {
    MWContentModeReflow = 0,
    MWContentModeScaling = 1,
};
static const CGFloat kMWScalingFactors[] = { 0.25, 0.5, 0.75, 1.0, 1.25, 1.5, 2.0 };

// Resize mode (purple traffic light).
static const CGFloat kMWResizeBorderMargin = 24.0;
static const CGFloat kMWResizeCornerArm = 44.0;
static const CGFloat kMWTitleBarHitExtension = 8.0;
static const CGFloat kMWMinimumWindowWidth = 140.0;
static const CGFloat kMWWindowDragScale = 1.05;
static const CGFloat kMWWindowDragResponse = 0.4;
static const CGFloat kMWWindowDragDamping = 0.55;
static const CGFloat kMWResizeExpandResponse = 0.42;
static const CGFloat kMWResizeExpandDamping = 0.62;
static const CGFloat kMWResizeCollapseResponse = 0.32;
static const CGFloat kMWResizeCollapseDamping = 0.70;
enum {
    MWResizeEdgeLeft   = 1 << 0,
    MWResizeEdgeRight  = 1 << 1,
    MWResizeEdgeTop    = 1 << 2,
    MWResizeEdgeBottom = 1 << 3,
};

// Darker than the systemGray4 chrome in both appearances; pressing/tapping darkens it further.
// Deliberately no block-taking UIColor APIs: this runs on every layout while resizing, and exported
// blocks are a scarce shared resource across the jinsb bridge.
static UIColor *mw_resizeBorderColor(BOOL pressed, BOOL dark) {
    static UIColor *lightIdle, *lightPressed, *darkIdle, *darkPressed;
    if (!lightIdle) {
        lightIdle = [UIColor colorWithRed:174.0/255.0 green:174.0/255.0 blue:178.0/255.0 alpha:1.0];    // systemGray2
        lightPressed = [UIColor colorWithRed:142.0/255.0 green:142.0/255.0 blue:147.0/255.0 alpha:1.0]; // systemGray
        darkIdle = [UIColor colorWithRed:44.0/255.0 green:44.0/255.0 blue:46.0/255.0 alpha:1.0];        // systemGray5
        darkPressed = [UIColor colorWithRed:28.0/255.0 green:28.0/255.0 blue:30.0/255.0 alpha:1.0];     // systemGray6
    }
    if (dark) return pressed ? darkPressed : darkIdle;
    return pressed ? lightPressed : lightIdle;
}

// One continuous ring: rounded outer corners, square inner edge hugging the square resize-mode window.
static UIBezierPath *mw_resizeRingPath(CGFloat W, CGFloat H, CGFloat m) {
    if (m <= 0.001 || W <= 0.0 || H <= 0.0) return [UIBezierPath bezierPath];
    CGFloat off = m / 2.0;
    CGFloat radius = MIN(10.0, off);
    UIBezierPath *path = [UIBezierPath bezierPathWithRoundedRect:CGRectMake(-off, -off, W + m, H + m)
                                                    cornerRadius:radius];
    [path appendPath:[UIBezierPath bezierPathWithRect:CGRectMake(0.0, 0.0, W, H)]];
    path.usesEvenOddFillRule = YES;
    return path;
}

static UIBezierPath *mw_resizeMaskPath(NSInteger mask, CGFloat W, CGFloat H, CGFloat m) {
    CGFloat t = m / 2.0;
    CGRect r;
    switch (mask) {
        case MWResizeEdgeTop:
            r = CGRectMake(0.0, -t, W, t); break;
        case MWResizeEdgeBottom:
            r = CGRectMake(0.0, H, W, t); break;
        case MWResizeEdgeLeft:
            r = CGRectMake(-t, 0.0, t, H); break;
        case MWResizeEdgeRight:
            r = CGRectMake(W, 0.0, t, H); break;
        case MWResizeEdgeLeft | MWResizeEdgeTop:
            r = CGRectMake(-t, -t, t, t); break;
        case MWResizeEdgeRight | MWResizeEdgeTop:
            r = CGRectMake(W, -t, t, t); break;
        case MWResizeEdgeLeft | MWResizeEdgeBottom:
            r = CGRectMake(-t, H, t, t); break;
        default:
            r = CGRectMake(W, H, t, t); break;
    }
    return [UIBezierPath bezierPathWithRect:r];
}

@interface UIView (MWWindowServerHitTesting)
- (UIView *)_hitTest:(CGPoint)point withEvent:(UIEvent *)event windowServerHitTestWindow:(UIWindow *)window;
- (BOOL)_usesWindowServerHitTesting;
@end

// Scene-settings setters used through the jinsb proxy (the real object is UIMutableApplicationSceneSettings in
// SpringBoard).  LiveContainer does the same with a mutable copy of -[FBScene settings].
@interface NSObject (MWProcessPid)
- (int)pid;
@end
@interface NSObject (MWSceneIdentityTokenPrivate)
- (id)identityToken;
- (id)clientProcess;
@end
@interface NSObject (MWKeyboardArbiterManagerPrivate)
+ (id)sharedArbiterManager;
- (void)userSelectedProcessIdentifier:(int)pid withSceneIdentity:(id)identity onCompletion:(id)completion;
@end
@interface NSObject (MWFocusContextPrivate)
+ (id)focusContextForSceneIdentity:(id)identity contextID:(unsigned int)contextID;
- (void)focusContextDidChange:(id)ctx;
@end

@interface NSObject (MWKeyboardFocusPrivate)
- (void)userFocusRequestForScene:(id)scene reason:(id)reason completion:(id)completion;
- (void)_deferringGraph_userFocusRequestForScene:(id)scene reason:(id)reason completion:(id)completion;
- (void)_keyboardArbiter_userFocusRequestForScene:(id)scene reason:(id)reason completion:(id)completion;
- (void)setSceneWithFocusIncludingSpringBoard:(id)scene;
- (void)setExternalSceneWithFocus:(id)scene;
- (id)redirectFocusForReason:(id)reason fromProcessIdentifier:(int)fromPid fromSceneIdentityToken:(id)fromToken toProcessIdentifier:(int)toPid toSceneIdentityToken:(id)toToken inContainingWindow:(id)window;
- (id)requestKeyboardFocusOverrideSceneIdentityTokenStringRepresentation:(id)tokenString forAccessibilityReason:(id)reason;
- (id)inputUISceneController;
- (id)externalSceneWithFocus;
- (id)windowSceneWithFocus;
- (id)sceneWithFocusIncludingSpringBoard;
- (int)presentingKeyboardProcessIdentifier;
@end

@interface NSObject (MWSceneLayerPrivate)
- (BOOL)isKeyboardLayer;
- (BOOL)isKeyboardProxyLayer;
- (id)externalSceneID;
- (id)proxiedKeyboardOwner;
- (unsigned int)contextID;
- (long long)type;
- (instancetype)initWithKeyboardLayer:(id)layer owningScene:(id)scene;
- (instancetype)initWithKeyboardProxyLayer:(id)layer owningScene:(id)scene;
- (instancetype)initWithSceneLayer:(id)layer parentScene:(id)scene;
- (instancetype)initWithSceneLayer:(id)layer;
@end

@interface NSObject (MWSceneDeferringPrivate)
- (BOOL)conformsToExtension:(Class)extension;
- (void)addExtension:(Class)extension;
- (id)componentForExtension:(Class)extension ofClass:(Class)componentClass;
- (id)ui_eventDeferringComponent;
- (NSInteger)grantBehavior;
- (NSInteger)selectionRequestBehavior;
- (void)sceneDidActivate:(id)scene;
@end

extern void mw_set_selection_path_for_scene(NSString *sceneIdent, id vc);
extern id mw_inputui_controller_instance(void);

@interface NSObject (MWSBSceneViewGetter)
- (id)_sceneView;
@end

@interface NSObject (MWHostContainerPrivate)
- (id)_presentationContext;
- (void)_setPresentationContext:(id)context;
- (void)_setForwardsKeyboardLayersToHost:(BOOL)flag;
- (BOOL)_forwardsKeyboardLayersToHost;
- (BOOL)_canShowKeyboardLayer;
- (id)hostedLayers;
- (id)nonHostedLayers;
- (id)_createHostViewForLayer:(id)layer;
@end

@interface NSObject (MWLayerContainerPrivate)
- (void)_setPresentationContext:(id)context;
- (id)_presentationContext;
- (id)_initWithDefaultValues;
@end

@interface NSObject (MWMedusaKeyboardPrivate)
- (instancetype)initWithWindowScene:(id)windowScene applicationController:(id)applicationController;
- (void)updateMedusaHostedKeyboardWindowForScene:(id)scene isForeground:(BOOL)foreground;
- (void)updateMedusaHostedKeyboardWindow;
- (id)medusaHostedKeyboardWindow;
- (BOOL)isUsingMedusaHostedKeyboardWindow;
- (BOOL)isKeyboardVisibleForSpringBoard;
@end

@interface NSObject (MWKeyboardInfraPrivate)
- (id)keyboardScene;
- (id)observeKeyboardSceneAvailability:(id)block;
- (id)scenesPassingTest:(id)block;
- (id)uiPresentationManager;
- (id)keyboardLayers;
- (id)keyboardOwnerIdentityToken;
- (BOOL)_shouldControlInputUIScene;
- (id)_setupInfo;
@end

@interface NSObject (MWRemoteKeyboardPrivate)
- (long long)contentState;
- (BOOL)isValid;
- (id)settings;
- (id)clientSettings;
- (id)layerManager;
- (id)layers;
- (id)description;
@end

@interface NSObject (MWSceneStatePrivate)
- (NSInteger)activationState;
- (BOOL)isEffectivelyForeground;
- (BOOL)wantsEnhancedWindowingEnabled;
- (BOOL)suppressKeyboardFocusRequests;
- (BOOL)enhancedWindowingEnabled;
- (BOOL)isForeground;
- (unsigned long long)deactivationReasons;
@end

@interface NSObject (MWScenePresentationPrivate)
- (id)uiPresentationManager;
- (id)createPresenterWithIdentifier:(NSString *)identifier;
- (id)presentationView;
- (void)activate;
- (void)deactivate;
- (void)invalidate;
- (BOOL)isActive;
@end

@interface NSObject (MWSceneSettingsPrivate)
- (void)setFrame:(CGRect)frame;
- (void)setInterfaceOrientation:(NSInteger)orientation;
- (void)setDeviceOrientation:(NSInteger)orientation;
- (void)setForeground:(BOOL)foreground;
- (UIEdgeInsets)safeAreaEdgeInsets;
- (void)setSafeAreaEdgeInsets:(UIEdgeInsets)insets;
- (UIEdgeInsets)safeAreaInsetsPortrait;
- (void)setSafeAreaInsetsPortrait:(UIEdgeInsets)insets;
- (UIEdgeInsets)peripheryInsets;
- (void)setPeripheryInsets:(UIEdgeInsets)insets;
@end

static UIEdgeInsets mw_portraitInsetsForOrientation(UIEdgeInsets insets, NSUInteger orientation) {
    switch (orientation) {
        case 3: return UIEdgeInsetsMake(insets.left, insets.bottom, insets.right, 0.0);
        case 4: return UIEdgeInsetsMake(insets.left, 0.0, insets.right, insets.bottom);
        default: return insets;
    }
}

@interface MWWindowView () <UIGestureRecognizerDelegate>
@property (nonatomic, strong) UIView *mwNativeSceneView;
@property (nonatomic, strong) id mwNativeSceneViewController;
@property (nonatomic, strong) UIView *mwNativeLayerContainer;
@property (nonatomic) BOOL mwNativeKeyboardForwardingTried;
@property (nonatomic, strong) MWPassthroughWindow *mwKeyboardWindow;
@property (nonatomic, strong) UIViewController *mwSelectionViewController;
@property (nonatomic, strong) id mwKeyboardPresenter;
@property (nonatomic, strong) UIView *mwKeyboardPresentationView;
@property (nonatomic, strong) id mwKeyboardScene;
@property (nonatomic, strong) UIView *mwKeyboardLayerHostView;
@property (nonatomic, strong) id mwTrackedKeyboardLayer;
@property (nonatomic) BOOL mwMedusaUpdatedOnce;
@property (nonatomic, copy) NSString *mwLayerSignature;
@property (nonatomic) BOOL mwRequestedInitialFocus;
@property (nonatomic) BOOL mwSnapped;
@property (nonatomic) CGRect mwSavedFrame;
@property (nonatomic) BOOL mwSavedOpen;
@property (nonatomic, strong) NSLayoutConstraint *mwMainTopConstraint;
@property (nonatomic, strong) UIView *frameBackgroundView;
@property (nonatomic, strong) UIView *borderView;
@property (nonatomic, strong) UIView *titleBarBackground;
@property (nonatomic, strong) UIView *titleDragView;
@property (nonatomic, strong) MWTrafficLightsView *trafficLights;
@property (nonatomic, strong) MWMenuDotView *resizeLights;
@property (nonatomic) CGPoint mwDragRestingCenter;
@property (nonatomic) CGPoint mwDragUnscaledCenter;
@property (nonatomic) CGPoint mwDragTouchLocal;
@property (nonatomic) CGAffineTransform mwDragBaseTransform;
@property (nonatomic) BOOL mwDragActive;
@property (nonatomic) CGFloat mwShadowTargetOpacity;
@property (nonatomic) CGFloat mwShadowTargetRadius;
@property (nonatomic) CGSize mwShadowTargetOffset;
@property (nonatomic, strong) NSTimer *mwDragSpringTimer;
@property (nonatomic) CGPoint mwSpringPos;
@property (nonatomic) CGPoint mwSpringTarget;
@property (nonatomic) CGPoint mwSpringVel;
@property (nonatomic) CFTimeInterval mwSpringLastTime;
@property (nonatomic) CGSize mwShadowPathSize;
@property (nonatomic) CGFloat mwShadowPathRadius;
@property (nonatomic, strong) NSArray<UIView *> *resizeHandles;
@property (nonatomic, strong) UIView *resizeClipView;
@property (nonatomic, strong) UIView *resizeBorderView;
@property (nonatomic, strong) CAShapeLayer *resizeBorderLayer;
@property (nonatomic, strong) CAShapeLayer *resizeActiveBorderLayer;
@property (nonatomic, strong) CAShapeLayer *resizeActiveMaskLayer;
@property (nonatomic) BOOL resizeModeActive;
@property (nonatomic) CGFloat resizeHandleMargin;
@property (nonatomic) NSInteger resizeActiveHandleMask;
@property (nonatomic) BOOL mwResizePanActive;
@property (nonatomic) CGRect resizeStartFrame;
@property (nonatomic) NSInteger mwContentMode;
@property (nonatomic) CGFloat mwScalingFactor;
@property (nonatomic, copy) void (^mwScalingMenuHandler)(UIAction *action);
@property (nonatomic, strong) UIAction *mwScalingModeAction;
@property (nonatomic, strong) NSArray<UIAction *> *mwScalingFactorActions;
@property (nonatomic) CGSize mwOriginalSceneSize;
@property (nonatomic) BOOL mwClosing;
@property (nonatomic, copy) NSString *mwReopenBundleID;

// Per-window safe-area override while snapped (the top/bottom screen-edge safe areas belong to the outermost
// snapped windows only; interior windows and seams have no extra safe-area padding).
@property (nonatomic) BOOL mwHasSnapSafeAreaOverride;
@property (nonatomic) CGFloat mwSnapSafeAreaTop;
@property (nonatomic) CGFloat mwSnapSafeAreaBottom;
@property (nonatomic) BOOL mwLastAppliedSafeAreaOverride;
@property (nonatomic) CGFloat mwLastAppliedSafeTop;
@property (nonatomic) CGFloat mwLastAppliedSafeBottom;
@property (nonatomic) BOOL mwSceneSafeCaptured;
@property (nonatomic) BOOL mwHasSavedEdgeInsets;
@property (nonatomic) BOOL mwHasSavedPortraitInsets;
@property (nonatomic) BOOL mwHasSavedPeripheryInsets;
@property (nonatomic) UIEdgeInsets mwSavedEdgeInsets;
@property (nonatomic) UIEdgeInsets mwSavedPortraitInsets;
@property (nonatomic) UIEdgeInsets mwSavedPeripheryInsets;
@property (nonatomic) BOOL mwSceneSafeAreaModified;
@end

static void mw_logCoordinatorInfo(id coord);
static void mw_logClassIvarsOnce(Class cls, NSString *tag);
static void mw_logInputUIState(id coord);
extern id mw_focus_coordinator_instance(void);
extern void mw_dump_remote_class_methods(NSString *clsName);
static void mw_configureSceneEventDeferring(MWWindowView *view);
void mw_install_deferring_behavior_hooks(void);

static BOOL mw_objectIsClassNamed(id obj, NSString *name) {
    if (!obj || !name.length) return NO;
    @try {
        Class c = object_getClass(obj);
        return c && [NSStringFromClass(c) isEqualToString:name];
    } @catch (id e) { return NO; }
}

// Search SpringBoard's object graph for whichever object owns userFocusRequestForScene:reason:completion:.
// In iOS 17 that is SBWorkspaceKeyboardFocusController (SpringBoard._keyboardFocusService._keyboardFocusController);
// iOS 18+ renamed it to SBKeyboardFocusCoordinator.  Never use KVC valueForKey: on SpringBoard objects: an unknown
// key raises NSUnknownKeyException inside SpringBoard and resprings it (jinsb cannot catch a remote exception).
static id mw_scanForKeyboardFocusObject(id obj, SEL focusSel, int depth, NSMutableSet *seen, int *scanned) {
    if (!obj || depth < 0 || *scanned > 600) return nil;
    @try {
        NSString *key = [NSString stringWithFormat:@"%p", (__bridge void *)obj];
        if ([seen containsObject:key]) return nil;
        [seen addObject:key];
        (*scanned)++;

        NSString *cn = NSStringFromClass(object_getClass(obj)) ?: @"";
        if ([cn hasPrefix:@"NS"] || [cn hasPrefix:@"__NS"] || [cn hasPrefix:@"OS_"] ||
            [cn hasPrefix:@"BKSService"] || [cn hasPrefix:@"PB"]) return nil;

        if ([obj respondsToSelector:focusSel]) return obj;
        if (depth == 0) return nil;

        BOOL interesting = [cn hasPrefix:@"SB"] || [cn hasPrefix:@"FB"] || [cn hasPrefix:@"UI"] ||
                           [cn hasPrefix:@"BK"] || [cn containsString:@"Focus"] ||
                           [cn containsString:@"Coordinator"] || [cn containsString:@"Workspace"] ||
                           [cn containsString:@"Service"];
        if (!interesting) return nil;

        Class cls = object_getClass(obj);
        for (int level = 0; cls && level < 6; level++) {
            const char *cname = class_getName(cls);
            if (!cname || !strcmp(cname, "NSObject") || !strcmp(cname, "UIResponder")) break;
            unsigned int count = 0;
            Ivar *ivars = class_copyIvarList(cls, &count);
            id found = nil;
            for (unsigned int i = 0; i < count && !found; i++) {
                const char *type = ivar_getTypeEncoding(ivars[i]);
                const char *iname = ivar_getName(ivars[i]);
                if (!type || type[0] != '@' || !iname) continue;
                id val = nil;
                @try { val = MW_GetIvar(obj, iname); } @catch (id e) { val = nil; }
                if (!val || val == obj) continue;
                found = mw_scanForKeyboardFocusObject(val, focusSel, depth - 1, seen, scanned);
            }
            if (ivars) free(ivars);
            if (found) return found;
            cls = class_getSuperclass(cls);
        }
    } @catch (id e) { }
    return nil;
}

static id mw_keyboardFocusCoordinator(void) {
    static id cached = nil;
    static CFAbsoluteTime lastScan = 0;
    SEL focusSel = NSSelectorFromString(@"userFocusRequestForScene:reason:completion:");
    if (cached) {
        if ([cached respondsToSelector:focusSel]) return cached;
        cached = nil;
    }
    id captured = mw_focus_coordinator_instance();
    if (captured && [captured respondsToSelector:focusSel]) {
        cached = captured;
        NSLog(@"[MilkyWay] using captured keyboard focus coordinator %@",
              NSStringFromClass(object_getClass(captured)));
        mw_logCoordinatorInfo(captured);
        return cached;
    }
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (now - lastScan < 0.25) return nil;
    lastScan = now;
    @try {
        for (NSString *coordName in @[@"SBKeyboardFocusCoordinator", @"SBWorkspaceKeyboardFocusController"]) {
            Class coordClass = NSClassFromString(coordName);
            if (!coordClass) continue;
            if ([coordClass respondsToSelector:@selector(sharedInstance)]) {
                id c = [coordClass performSelector:@selector(sharedInstance)];
                if (c && [c respondsToSelector:focusSel]) return cached = c;
            }
        }
        NSMutableArray *roots = [NSMutableArray array];
        id app = [UIApplication sharedApplication];
        if (app) [roots addObject:app];
        Class wsCls = NSClassFromString(@"SBMainWorkspace");
        if (wsCls && [wsCls respondsToSelector:@selector(sharedInstance)]) {
            id ws = [wsCls performSelector:@selector(sharedInstance)];
            if (ws) [roots addObject:ws];
        }
        id windowScene = [MWPassthroughWindow activeWindowScene];
        if (windowScene) [roots addObject:windowScene];
        id smgr = [MWSceneHelper preferredSceneManager];
        if (smgr) [roots addObject:smgr];
        for (id root in roots) {
            NSMutableSet *seen = [NSMutableSet set];
            int scanned = 0;
            id found = mw_scanForKeyboardFocusObject(root, focusSel, 4, seen, &scanned);
            if (found) {
                NSLog(@"[MilkyWay] keyboard focus object: %@ (scanned %d)",
                      NSStringFromClass(object_getClass(found)), scanned);
                cached = found;
                mw_logCoordinatorInfo(found);
                return found;
            }
        }
    } @catch (id e) { }
    return nil;
}

static NSString *mw_className(id obj) {
    if (!obj) return @"nil";
    @try { return NSStringFromClass(object_getClass(obj)) ?: @"?"; } @catch (id e) { return @"?"; }
}
static NSString *mw_safeDesc(id obj, NSUInteger maxLen);

// The system keyboard is shown in its own window (UITextEffectsWindow, level 10 on this iOS). Our passthrough
// Raise the keyboard/text-effects windows above the host while a managed scene has a keyboard layer; restore after.
static NSMutableArray *g_mw_kb_windows = nil;
static NSMutableArray *g_mw_kb_window_states = nil;
static void mw_set_keyboard_windows_raised(BOOL raise) {
    // The windowed app draws its keyboard inside its own scene. Never raise SpringBoard's hidden
    // text-effects/keyboard windows over the MilkyWay host: that covered the app and stole first responder.
    return;
    if (!g_mw_kb_windows) { g_mw_kb_windows = [NSMutableArray array]; g_mw_kb_window_states = [NSMutableArray array]; }
    if (raise) {
        @try {
            for (UIWindow *w in [[UIApplication sharedApplication] windows]) {
                NSString *cn = mw_className(w);
                if (!cn) continue;
                if (![cn containsString:@"TextEffects"] && ![cn containsString:@"Keyboard"]) continue;
                BOOL known = NO;
                for (UIView *k in g_mw_kb_windows) if (k == w) { known = YES; break; }
                if (!known) {
                    NSMutableDictionary *st = [NSMutableDictionary dictionary];
                    @try { st[@"level"] = @(w.windowLevel); st[@"hidden"] = @(w.hidden); st[@"alpha"] = @(w.alpha); } @catch (id e) {}
                    [g_mw_kb_windows addObject:w];
                    [g_mw_kb_window_states addObject:st];
                    if (g_mw_kb_windows.count <= 4)
                        NSLog(@"[MilkyWay] raising keyboard window %@ level %.0f -> %.0f", cn, w.windowLevel, UIWindowLevelAlert + 500.0);
                }
                w.windowLevel = UIWindowLevelAlert + 500.0;
            }
        } @catch (id e) { NSLog(@"[MilkyWay] raise keyboard windows: %@", e); }
    } else if (g_mw_kb_windows.count) {
        for (NSUInteger i = 0; i < g_mw_kb_windows.count; i++) {
            UIWindow *w = g_mw_kb_windows[i];
            NSDictionary *st = i < g_mw_kb_window_states.count ? g_mw_kb_window_states[i] : nil;
            @try {
                if (st[@"level"]) w.windowLevel = [st[@"level"] doubleValue];
            } @catch (id e) {}
        }
        NSLog(@"[MilkyWay] restored %lu keyboard window(s)", (unsigned long)g_mw_kb_windows.count);
        [g_mw_kb_windows removeAllObjects];
        [g_mw_kb_window_states removeAllObjects];
    }
}

static id g_mw_proxy_field = nil;
static void mw_show_proxy_keyboard(void);
static void mw_hide_proxy_keyboard(void);
static BOOL mw_proxy_keyboard_active(void) {
    if (!g_mw_proxy_field) return NO;
    BOOL fr = NO;
    @try { fr = [g_mw_proxy_field isFirstResponder]; } @catch (id e) {}
    return fr;
}

static BOOL mw_managed_keyboard_active(void) {
    if (mw_proxy_keyboard_active()) return YES;
    @try {
        UIView *holder = [MWPassthroughWindow contentHolder];
        for (UIView *v in [holder.subviews copy]) {
            if (![v isKindOfClass:[MWWindowView class]]) continue;
            MWWindowView *wv = (MWWindowView *)v;
            id lm = [wv.scene respondsToSelector:@selector(layerManager)] ? [wv.scene layerManager] : nil;
            id layers = [lm respondsToSelector:@selector(layers)] ? [lm layers] : nil;
            for (id layer in layers) {
                @try {
                    if (([layer respondsToSelector:@selector(isKeyboardLayer)] && [(id)layer isKeyboardLayer]) ||
                        ([layer respondsToSelector:@selector(isKeyboardProxyLayer)] && [(id)layer isKeyboardProxyLayer]))
                        return YES;
                } @catch (id e) {}
            }
        }
    } @catch (id e) {}
    return NO;
}

// Focus proxy: an invisible first responder in SpringBoard's home-screen window makes the real system keyboard
// appear from SpringBoard's own scene. The coordinator's SBWindowScene -> windowed-app deferring rule is then
// expected to hand the keyboard's focus/key events to the app scene (native keyboard features stay intact).
static UIWindow *mw_find_home_screen_window(void) {
    @try {
        for (UIWindow *w in [[UIApplication sharedApplication] windows]) {
            NSString *cn = mw_className(w);
            if ([cn containsString:@"HomeScreenWindow"]) return w;
        }
    } @catch (id e) {}
    return nil;
}

static void mw_redirect_keyboard_to_scene(id scene, NSString *bundleID) {
    // Never poke UIKeyboardArbiterManager or SBInputUISceneController from SpringBoard's side here:
    // the keyboard belongs to the hosted app. SpringBoard's own focus requests routed focus back to
    // SBWindowScene, and the InputUI focus-context call dropped the app's keyboard focus.
    return;
    if (!scene) return;
    @try {
        int pid = 0;
        @try {
            id proc = [scene clientProcess];
            if (proc && [proc respondsToSelector:@selector(pid)]) pid = [(id)proc pid];
        } @catch (id e) {}
        id token = nil;
        @try { if ([scene respondsToSelector:@selector(identityToken)]) token = [scene identityToken]; } @catch (id e) {}
        id tokenArg = token;
        @try {
            SEL sr = NSSelectorFromString(@"stringRepresentation");
            if (token && [token respondsToSelector:sr]) tokenArg = [token performSelector:sr];
        } @catch (id e) {}
        Class mgrCls = NSClassFromString(@"UIKeyboardArbiterManager");
        id mgr = nil;
        if (mgrCls && [mgrCls respondsToSelector:@selector(sharedArbiterManager)])
            mgr = [mgrCls performSelector:@selector(sharedArbiterManager)];
        SEL sel = NSSelectorFromString(@"userSelectedProcessIdentifier:withSceneIdentity:onCompletion:");
        NSLog(@"[MilkyWay] redirect keyboard to %@ pid=%d token=%@(%@) arg=%@(%@) mgr=%@ sel=%d",
              bundleID, pid, mw_safeDesc(token, 160), mw_className(token),
              mw_safeDesc(tokenArg, 160), mw_className(tokenArg), mw_className(mgr), (int)(mgr && [mgr respondsToSelector:sel]));
        // Directly tell the InputUI scene controller that the keyboard focus context is the app scene. This is the
        // same path SBInputUISceneController uses when the app sends a UIKBArbiterClientFocusContext.
        id uiCtrl = mw_inputui_controller_instance();
        Class fcCls = NSClassFromString(@"UIKBArbiterClientFocusContext");
        id ctx = nil;
        if (fcCls && [fcCls respondsToSelector:@selector(focusContextForSceneIdentity:contextID:)]) {
            @try { ctx = [(id)fcCls focusContextForSceneIdentity:token contextID:0]; } @catch (id e) {
                NSLog(@"[MilkyWay] make focus context exception: %@", e);
            }
        }
        NSLog(@"[MilkyWay] inputUI ctx=%@ for %@ ctrl=%@ hasFocusMethod=%d",
              mw_safeDesc(ctx, 220), bundleID, mw_className(uiCtrl),
              (int)(uiCtrl && [uiCtrl respondsToSelector:@selector(focusContextDidChange:)]));
        if (ctx && uiCtrl && [uiCtrl respondsToSelector:@selector(focusContextDidChange:)]) {
            @try {
                [uiCtrl focusContextDidChange:ctx];
                NSLog(@"[MilkyWay] inputUI focusContextDidChange called for %@ scene=%@", bundleID, mw_safeDesc(token, 160));
            } @catch (id e) { NSLog(@"[MilkyWay] inputUI focusContextDidChange exception: %@", e); }
        }
    } @catch (id e) { NSLog(@"[MilkyWay] redirect keyboard exception for %@: %@", bundleID, e); }
}

static void mw_redirect_keyboard_to_top_window(void) {
    @try {
        UIView *holder = [MWPassthroughWindow contentHolder];
        MWWindowView *top = nil;
        for (UIView *v in [holder.subviews copy]) if ([v isKindOfClass:[MWWindowView class]]) top = (MWWindowView *)v;
        if (top) mw_redirect_keyboard_to_scene(top.scene, top.bundleIdentifier);
    } @catch (id e) {}
}

static void mw_show_proxy_keyboard(void) {
    // Do not create a SpringBoard first responder proxy. That made SpringBoard the keyboard client,
    // so the app got no text. When the app's own text input becomes first responder, UIKit in the
    // app process requests keyboard focus and shows the native keyboard in the app's scene.
    return;
    @try {
        if (!g_mw_proxy_field) {
            UIWindow *win = [[UIApplication sharedApplication] keyWindow];
            NSString *wcn = mw_className(win);
            if (!win || (![wcn containsString:@"HomeScreenWindow"] && ![wcn containsString:@"MWPassthrough"])) {
                UIWindow *home = mw_find_home_screen_window();
                if (home) win = home;
            }
            if (!win) win = (UIWindow *)[MWPassthroughWindow sharedInstance];
            if (!win) return;
            Class tfCls = NSClassFromString(@"UITextField");
            if (!tfCls) return;
            id field = [(id)tfCls alloc];
            field = [(id)field initWithFrame:CGRectMake(0, 0, 2, 2)];
            if (!field) return;
            @try { [(UITextField *)field setAlpha:0.02]; } @catch (id e) {}
            @try { [(UITextField *)field setHidden:NO]; } @catch (id e) {}
            @try { [(UITextField *)field setBackgroundColor:[UIColor clearColor]]; } @catch (id e) {}
            @try { [(UITextField *)field setTextColor:[UIColor clearColor]]; } @catch (id e) {}
            @try { [(UITextField *)field setAutocorrectionType:UITextAutocorrectionTypeNo]; } @catch (id e) {}
            @try { [(UITextField *)field setAutocapitalizationType:UITextAutocapitalizationTypeNone]; } @catch (id e) {}
            @try { [(UITextField *)field setSpellCheckingType:UITextSpellCheckingTypeNo]; } @catch (id e) {}
            @try { [win addSubview:(UIView *)field]; } @catch (id e) { NSLog(@"[MilkyWay] proxy field addSubview exception: %@", e); }
            g_mw_proxy_field = field;
            BOOL isKey = NO; @try { isKey = [win isKeyWindow]; } @catch (id e) {}
            NSLog(@"[MilkyWay] created keyboard focus proxy field %@ in %@ key=%d hidden=%d level=%.0f",
                  mw_className(field), mw_className(win), (int)isKey, (int)win.hidden, win.windowLevel);
        }
        @try {
            BOOL ok = [(UIView *)g_mw_proxy_field becomeFirstResponder];
            BOOL isFR = NO; @try { isFR = [(UIView *)g_mw_proxy_field isFirstResponder]; } @catch (id e) {}
            NSLog(@"[MilkyWay] proxy field becomeFirstResponder=%d isFR=%d window=%@ key=%d",
                  (int)ok, (int)isFR, mw_className(((UIView *)g_mw_proxy_field).window),
                  (int)((UIView *)g_mw_proxy_field).window.isKeyWindow);
            if (ok || isFR) {
                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.25 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                    mw_redirect_keyboard_to_top_window();
                });
            }
        } @catch (id e) { NSLog(@"[MilkyWay] proxy field becomeFirstResponder exception: %@", e); }
    } @catch (id e) { NSLog(@"[MilkyWay] show proxy keyboard exception: %@", e); }
}

static void mw_hide_proxy_keyboard(void) {
    if (!g_mw_proxy_field) return;
    @try { [(UIView *)g_mw_proxy_field resignFirstResponder]; } @catch (id e) {}
}

static void mw_refresh_keyboard_window_level(void) {
    @try { mw_set_keyboard_windows_raised(mw_managed_keyboard_active()); } @catch (id e) {
        NSLog(@"[MilkyWay] keyboard window level exception: %@", e);
    }
}

// While a MilkyWay window exists the app is kept as SpringBoard's foreground layout (needed for keyboard focus),
// which normally hides the home screen behind the (black) fullscreen app scene. Put the home screen window back
// above the app scene but below MilkyWay windows and all system UI, so the user still sees the Home Screen.
static UIWindow *g_mw_home_overlay_win = nil;
static double g_mw_home_overlay_saved_level = 0;
static BOOL g_mw_home_overlay_saved_hidden = NO;
static double g_mw_home_overlay_saved_alpha = 1.0;

static BOOL mw_springboard_showing_homescreen(void) {
    @try {
        id app = [UIApplication sharedApplication];
        SEL sel = NSSelectorFromString(@"isShowingHomescreen");
        if (app && [app respondsToSelector:sel])
            return ((BOOL (*)(id, SEL))objc_msgSend)(app, sel) ? YES : NO;
    } @catch (id e) {}
    return YES;
}

void mw_update_home_overlay(void) {
    extern int g_mw_window_count;
    @try {
        // Only lift the Home Screen window while SpringBoard is actually on the Home Screen (and not showing
        // the app switcher). Raising it during the switcher puts the home screen's blur layer above the cards.
        NSArray *wins = [[UIApplication sharedApplication] windows];
        BOOL switcherVisible = NO;
        @try {
            Class swCls = NSClassFromString(@"SBMainSwitcherViewController");
            if (swCls && [swCls respondsToSelector:@selector(sharedInstance)]) {
                id sw = [(id)swCls performSelector:@selector(sharedInstance)];
                if (sw && [sw respondsToSelector:@selector(isAnySwitcherVisible)])
                    switcherVisible = ((BOOL (*)(id, SEL))objc_msgSend)(sw, @selector(isAnySwitcherVisible));
                else if (sw && [sw respondsToSelector:@selector(isMainSwitcherVisible)])
                    switcherVisible = ((BOOL (*)(id, SEL))objc_msgSend)(sw, @selector(isMainSwitcherVisible));
            }
        } @catch (id e) {}
        if (!switcherVisible) {
            @try {
                UIWindow *kw = [[UIApplication sharedApplication] keyWindow];
                if (kw && [mw_className(kw) containsString:@"Switcher"]) switcherVisible = YES;
            } @catch (id e) {}
        }
        BOOL want = (g_mw_window_count > 0) && mw_springboard_showing_homescreen() && !switcherVisible;
        if (want) {
            UIWindow *home = nil;
            for (UIWindow *w in wins) {
                NSString *cn = mw_className(w);
                if ([cn containsString:@"HomeScreenWindow"]) { home = w; break; }
            }
            if (home) {
                if (!g_mw_home_overlay_win) {
                    g_mw_home_overlay_win = home;
                    g_mw_home_overlay_saved_level = home.windowLevel;
                    g_mw_home_overlay_saved_hidden = home.hidden;
                    g_mw_home_overlay_saved_alpha = home.alpha;
                    NSLog(@"[MilkyWay] home overlay: found %@ level=%.0f hidden=%d alpha=%.2f",
                          mw_className(home), home.windowLevel, (int)home.hidden, home.alpha);
                }
                if (home.windowLevel < kMWHomeOverlayWindowLevel) home.windowLevel = kMWHomeOverlayWindowLevel;
                if (home.hidden) home.hidden = NO;
                if (home.alpha < 1.0) home.alpha = 1.0;
            }
        } else if (g_mw_home_overlay_win) {
            UIWindow *home = g_mw_home_overlay_win;
            home.windowLevel = g_mw_home_overlay_saved_level;
            home.hidden = g_mw_home_overlay_saved_hidden;
            home.alpha = g_mw_home_overlay_saved_alpha;
            g_mw_home_overlay_win = nil;
            NSLog(@"[MilkyWay] home overlay: restored %@ level=%.0f hidden=%d", mw_className(home),
                  home.windowLevel, (int)home.hidden);
        }
    } @catch (id e) { NSLog(@"[MilkyWay] home overlay exception: %@", e); }
}

static void mw_configureSceneEventDeferring(MWWindowView *view) {
    id scene = view.scene;
    if (!scene) return;
    @try {
        mw_install_deferring_behavior_hooks();
        if (!view.mwSelectionViewController) {
            UIViewController *vc = [[UIViewController alloc] init];
            vc.view = view;
            view.mwSelectionViewController = vc;
        }
        NSString *selSceneID = nil;
        @try { if ([scene respondsToSelector:@selector(identifier)]) selSceneID = [scene identifier]; } @catch (id e) {}
        if (selSceneID) mw_set_selection_path_for_scene(selSceneID, view.mwSelectionViewController);
        Class extCls = NSClassFromString(@"_UISceneEventDeferringExtension");
        Class compCls = NSClassFromString(@"_UISceneEventDeferringHostComponent");
        if (!extCls) extCls = NSClassFromString(@"_UISceneHostingEventDeferringExtension");
        if (!compCls) compCls = NSClassFromString(@"_UISceneHostingEventDeferringHostComponent");
        if (!extCls || !compCls) {
            NSLog(@"[MilkyWay] no deferring extension classes for %@", view.bundleIdentifier);
            return;
        }
        if (![scene respondsToSelector:@selector(conformsToExtension:)] || ![scene conformsToExtension:extCls]) {
            if ([scene respondsToSelector:@selector(addExtension:)]) {
                [scene addExtension:extCls];
                NSLog(@"[MilkyWay] added scene extension %@ for %@", mw_className(extCls), view.bundleIdentifier);
            }
        }
        id comp = nil;
        if ([scene respondsToSelector:@selector(componentForExtension:ofClass:)])
            comp = [scene componentForExtension:extCls ofClass:compCls];
        if (!comp && [scene respondsToSelector:@selector(ui_eventDeferringComponent)])
            comp = [scene ui_eventDeferringComponent];
        if (!comp) {
            NSLog(@"[MilkyWay] no deferring component for %@", view.bundleIdentifier);
            return;
        }
        int wr = -1;
        @try {
            [(id)comp setValue:view.mwSelectionViewController forKey:@"_firstResponderTrackingSelectionPath"];
            wr = 0;
        } @catch (id e) { NSLog(@"[MilkyWay] deferring path KVC exception for %@: %@", view.bundleIdentifier, e); }
        id readBack = nil;
        @try { readBack = MW_GetIvar(comp, "_firstResponderTrackingSelectionPath"); } @catch (id e) {}
        // A deferring component created by adding the extension to an already-active scene never got its
        // startup callback. Without it _flags stay 0, no deferring rule is installed, and keyboard focus
        // stays on SBWindowScene. Replay sceneDidActivate: once so the component configures itself.
        // Call it directly: jinsb's proxy answers -respondsToSelector: through the bridge and returned NO here.
        uint8_t flags = 0;
        int fok = rl_ivar_bytes(comp, "_flags", &flags, sizeof(flags), 0);
        int resp = [comp respondsToSelector:@selector(sceneDidActivate:)] ? 1 : 0;
        NSLog(@"[MilkyWay] deferring lifecycle %@ comp=%@ fok=%d flags=0x%x responds=%d",
              view.bundleIdentifier, mw_className(comp), fok, (unsigned)flags, resp);
        // Bit 0 is the configured/deferring-rule bit. Other bits (observed: 0x10 = clientIsInChain) can already
        // be set; checking the whole byte for zero skipped activation on the real phone.
        if ((flags & 0x1) == 0) {
            @try { [(id)comp sceneDidActivate:scene]; } @catch (id e) { NSLog(@"[MilkyWay] deferring sceneDidActivate exception for %@: %@", view.bundleIdentifier, e); }
            uint8_t after = 0;
            rl_ivar_bytes(comp, "_flags", &after, sizeof(after), 0);
            NSLog(@"[MilkyWay] deferring component activated for %@ flags=0x%x -> 0x%x",
                  view.bundleIdentifier, (unsigned)flags, (unsigned)after);
        }
        NSLog(@"[MilkyWay] deferring path KVC write=%d read=%@ for %@",
              wr, mw_className(readBack), view.bundleIdentifier);
    } @catch (id e) {
        NSLog(@"[MilkyWay] deferring configure exception for %@: %@", view.bundleIdentifier, e);
    }
}

static void mw_requestKeyboardFocusForSceneAttempt(id scene, NSString *bundleID, int attempt) {
    // Do not call -userFocusRequestForScene: from SpringBoard. Its coordinator resolves SpringBoard's
    // synthetic request back to SBWindowScene, which steals keyboard focus from the hosted app.
    // Focus is requested naturally by the hosted app's own UIKit when text input becomes first responder.
    return;
    if (!scene) return;
    @try {
        id coord = mw_keyboardFocusCoordinator();
        if (!coord) {
            static CFAbsoluteTime lastSaid;
            CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
            if (now - lastSaid > 2.0) {
                lastSaid = now;
                NSLog(@"[MilkyWay] keyboard focus coordinator not found (%@)", bundleID);
            }
            return;
        }
        SEL focusSel = NSSelectorFromString(@"sceneWithFocusIncludingSpringBoard");
        if ([coord respondsToSelector:focusSel]) {
            id current = [coord performSelector:focusSel];
            if (current == scene) {
                static int skipLogged;
                if (skipLogged++ < 6) NSLog(@"[MilkyWay] focus already on %@", bundleID);
                return;
            }
        }
        static int sent = 0;
        int n = ++sent;
        NSLog(@"[MilkyWay] keyboard focus request #%d for %@ via %@ (attempt %d)", n, bundleID, mw_className(coord), attempt);
        // Only use the public coordinator entry point. Calling the internal _deferringGraph_ / _keyboardArbiter_
        // stages directly with a string reason left the coordinator resolving focus back to SpringBoard's own
        // SBWindowScene (confirmed in the 22:15 log).
        [coord userFocusRequestForScene:scene reason:@"inflexible windowing app is foreground" completion:^{
            id fs = nil;
            @try { if ([coord respondsToSelector:focusSel]) fs = [coord performSelector:focusSel]; } @catch (id e) {}
            NSString *focused = @"?";
            if (!fs) focused = @"nil";
            else {
                NSString *ident = nil;
                @try { if ([fs respondsToSelector:@selector(identifier)]) ident = [fs identifier]; } @catch (id e) {}
                focused = ident ? [NSString stringWithFormat:@"%@:%@", mw_className(fs), ident] : mw_className(fs);
            }
            NSLog(@"[MilkyWay] keyboard focus completion #%d for %@ attempt %d; focus=%@", n, bundleID, attempt, focused);
            if (attempt < 2 && fs != scene) {
                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.18 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                    mw_requestKeyboardFocusForSceneAttempt(scene, bundleID, attempt + 1);
                });
            }
            if (attempt == 1 && n < 40) mw_logInputUIState(coord);
        }];
    } @catch (id e) {
        NSLog(@"[MilkyWay] keyboard focus request exception for %@: %@", bundleID, e);
    }
}

static void mw_requestKeyboardFocusForScene(id scene, NSString *bundleID) {
    mw_requestKeyboardFocusForSceneAttempt(scene, bundleID, 1);
}

static void mw_logClassIvarsOnce(Class cls, NSString *tag) {
    if (!cls) return;
    static NSMutableSet *seen;
    static dispatch_once_t once;
    dispatch_once(&once, ^{ seen = [NSMutableSet set]; });
    NSString *cn = mw_className(cls);
    if ([seen containsObject:[tag stringByAppendingString:cn]]) return;
    [seen addObject:[tag stringByAppendingString:cn]];
    @try {
        unsigned int count = 0;
        Ivar *ivars = class_copyIvarList(cls, &count);
        NSMutableArray *items = [NSMutableArray array];
        for (unsigned int i = 0; i < count; i++) {
            const char *nm = ivar_getName(ivars[i]);
            const char *ty = ivar_getTypeEncoding(ivars[i]);
            [items addObject:[NSString stringWithFormat:@"%s:%s", nm ?: "?", ty ?: "?"]];
        }
        if (ivars) free(ivars);
        NSLog(@"[MilkyWay] %@ %@ ivars=[%@]", tag, cn, [items componentsJoinedByString:@", "]);
    } @catch (id e) {
        NSLog(@"[MilkyWay] %@ ivar log exception: %@", tag, e);
    }
}

static void mw_log_visibility_interactions_rec(UIView *v, int depth, NSMutableArray *lines) {
    if (!v || depth > 6 || lines.count > 60) return;
    @try {
        NSArray *ints = [v interactions];
        for (id it in ints) {
            NSString *cn = mw_className(it);
            if (!cn || [cn rangeOfString:@"Visib" options:NSCaseInsensitiveSearch].location == NSNotFound) continue;
            BOOL en = 0, tv = 0, tw = 0, vis = 0;
            @try { rl_ivar_bytes(it, "_visibilityLock_enabled", &en, sizeof(en), 0); } @catch (id e) {}
            @try { rl_ivar_bytes(it, "_visibilityLock_isTrackingView", &tv, sizeof(tv), 0); } @catch (id e) {}
            @try { rl_ivar_bytes(it, "_visibilityLock_isTrackingWindow", &tw, sizeof(tw), 0); } @catch (id e) {}
            @try { rl_ivar_bytes(it, "_visibilityLock_isViewVisible", &vis, sizeof(vis), 0); } @catch (id e) {}
            id src = nil, wenv = nil, tgt = nil, win = nil;
            @try { src = MW_GetIvar(it, "_visibilityLock_sourceEnvironment"); } @catch (id e) {}
            @try { wenv = MW_GetIvar(it, "_visibilityLock_windowEnvironment"); } @catch (id e) {}
            @try { tgt = MW_GetIvar(it, "_visibilityLock_target"); } @catch (id e) {}
            @try { win = MW_GetIvar(it, "_visibilityLock_window"); } @catch (id e) {}
            [lines addObject:[NSString stringWithFormat:@"d%d %@ on %@ en=%d tv=%d tw=%d vis=%d win=%@ winEnv=%@ srcEnv=%@ tgt=%@",
                              depth, cn, mw_className(v), (int)en, (int)tv, (int)tw, (int)vis, mw_className(win),
                              src ? (NSString *)src : @"nil", wenv ? (NSString *)wenv : @"nil",
                              tgt ? mw_safeDesc(tgt, 120) : @"nil"]];
        }
        for (UIView *sub in [v subviews]) mw_log_visibility_interactions_rec(sub, depth + 1, lines);
    } @catch (id e) {}
}

static void mw_log_visibility_state_once(MWWindowView *wv) {
    static int done;
    if (done++ > 0 || !wv) return;
    @try {
        NSMutableArray *lines = [NSMutableArray array];
        UIWindow *w = wv.window;
        if (w) {
            id fbs = nil, whs = nil;
            SEL fsel = NSSelectorFromString(@"_fbsScene");
            @try { if ([w respondsToSelector:fsel]) fbs = [(id)w performSelector:fsel]; } @catch (id e) {}
            @try { if ([w respondsToSelector:@selector(_windowHostingScene)]) whs = [(id)w performSelector:@selector(_windowHostingScene)]; } @catch (id e) {}
            [lines addObject:[NSString stringWithFormat:@"window=%@ fbsScene=%@ hostingScene=%@", mw_className(w), mw_className(fbs), mw_className(whs)]];
            mw_log_visibility_interactions_rec(w, 0, lines);
        }
        mw_log_visibility_interactions_rec(wv.mwNativeSceneView, 0, lines);
        NSLog(@"[MilkyWay] visibility state %@: %@", wv.bundleIdentifier, [lines componentsJoinedByString:@" || "]);
    } @catch (id e) { NSLog(@"[MilkyWay] visibility state exception: %@", e); }
}

static void mw_logCoordinatorInfo(id coord) {
    static int done = 0;
    if (done || !coord) return;
    done = 1;
    @try {
        NSArray *sels = @[@"userFocusRequestForScene:reason:completion:",
                          @"preventFocusForSceneWithIdentityToken:reason:",
                          @"redirectFocusForReason:fromProcessIdentifier:fromDeferringToken:toProcessidentifier:toDeferringToken:",
                          @"lockFocusToSpringBoardWindowScene:forReason:",
                          @"suppressKeyboardFocusEvaluationForReason:",
                          @"updateKeyboardFocusDeferringRules",
                          @"sceneWithFocusIncludingSpringBoard",
                          @"externalSceneWithFocus",
                          @"windowSceneWithFocus",
                          @"inputUISceneController",
                          @"presentingKeyboardProcessIdentifier",
                          @"shouldAllowInteractionTrackingKeyboardFocusUpdateForWindow:"];
        NSMutableArray *have = [NSMutableArray array], *miss = [NSMutableArray array];
        for (NSString *sn in sels) {
            if ([coord respondsToSelector:NSSelectorFromString(sn)]) [have addObject:sn]; else [miss addObject:sn];
        }
        NSLog(@"[MilkyWay] coordinator %@ has=[%@] missing=[%@]", mw_className(coord),
              [have componentsJoinedByString:@","], [miss componentsJoinedByString:@","]);
        Class cls = object_getClass(coord);
        for (int level = 0; cls && level < 4; level++) {
            mw_logClassIvarsOnce(cls, @"coord");
            cls = class_getSuperclass(cls);
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] coordinator log exception: %@", e);
    }
}

static NSString *mw_sceneDesc(id scene) {
    if (!scene) return @"nil";
    NSString *cn = mw_className(scene);
    NSString *ident = nil;
    @try { if ([scene respondsToSelector:@selector(identifier)]) ident = [scene identifier]; } @catch (id e) {}
    return ident ? [NSString stringWithFormat:@"%@:%@", cn, ident] : cn;
}

static void mw_logInputUIState(id coord) {
    if (!coord) return;
    @try {
        int kbpid = -1;
        @try { if ([coord respondsToSelector:@selector(presentingKeyboardProcessIdentifier)]) kbpid = [(id)coord presentingKeyboardProcessIdentifier]; } @catch (id e) {}
        id ext = nil, win = nil;
        @try { if ([coord respondsToSelector:@selector(externalSceneWithFocus)]) ext = [coord externalSceneWithFocus]; } @catch (id e) {}
        @try { if ([coord respondsToSelector:@selector(windowSceneWithFocus)]) win = [coord windowSceneWithFocus]; } @catch (id e) {}
        id ctrl = nil;
        @try { if ([coord respondsToSelector:@selector(inputUISceneController)]) ctrl = [coord inputUISceneController]; } @catch (id e) {}
        if (!ctrl) { @try { ctrl = MW_GetIvar(coord, "_inputUISceneController"); } @catch (id e) {} }
        if (!ctrl) { @try { ctrl = mw_inputui_controller_instance(); } @catch (id e) {} }
        id pol = nil;
        @try { pol = MW_GetIvar(coord, "_enforcedPolicy"); } @catch (id e) {}
        id inputScene = nil, target = nil, hw = nil, defP = nil;
        BOOL showing = NO;
        if (ctrl) {
            @try { inputScene = MW_GetIvar(ctrl, "_inputUIScene"); } @catch (id e) {}
            @try { target = MW_GetIvar(ctrl, "_targetScene"); } @catch (id e) {}
            @try { hw = MW_GetIvar(ctrl, "_hostingWindow"); } @catch (id e) {}
            @try { defP = MW_GetIvar(ctrl, "_defaultPresenter"); } @catch (id e) {}
            // _isKeyboardShowing is not an ivar on iOS 27's SBInputUISceneController.
        }
        NSString *hwDesc = @"nil";
        if (hw) {
            @try { UIWindow *w = (UIWindow *)hw; hwDesc = [NSString stringWithFormat:@"%@ hidden=%d level=%.0f frame=%@", mw_className(hw), (int)w.hidden, w.windowLevel, NSStringFromCGRect(w.frame)]; } @catch (id e) { hwDesc = mw_className(hw); }
        }
        NSString *polDesc = @"nil";
        if (pol) {
            @try { NSString *d = [pol description]; polDesc = d.length > 700 ? [d substringToIndex:700] : d; } @catch (id e) { polDesc = mw_className(pol); }
        }
        NSLog(@"[MilkyWay] inputUI kbpid=%d ext=%@ win=%@ ctrl=%@ showing=%d inputScene=%@ target=%@ hw=%@ defP=%@ policy=%@",
              kbpid, mw_sceneDesc(ext), mw_sceneDesc(win), mw_className(ctrl), (int)showing,
              mw_sceneDesc(inputScene), mw_sceneDesc(target), hwDesc, mw_className(defP), polDesc);
    } @catch (id e) {
        NSLog(@"[MilkyWay] inputUI log exception: %@", e);
    }
}

static NSMutableArray *g_mw_dbg_hold = nil;

id mw_dbg_coordinator(void) {
    @try {
        id app = [UIApplication sharedApplication];
        id c = MW_GetIvar(app, "_keyboardFocusController");
        if (c) return c;
    } @catch (id e) {
        NSLog(@"[KBDBG] coordinator ivar read failed: %@", e);
    }
    return mw_keyboardFocusCoordinator();
}

static id mw_dbg_scene_token(id scene) {
    if (!scene) return nil;
    @try { if ([scene respondsToSelector:@selector(identityToken)]) return [scene identityToken]; } @catch (id e) {}
    return nil;
}

static NSString *mw_dbg_token_string(id token) {
    if (!token) return nil;
    @try {
        if ([token isKindOfClass:[NSString class]]) return (NSString *)token;
        if ([token respondsToSelector:@selector(stringRepresentation)]) return [token stringRepresentation];
    } @catch (id e) {}
    return nil;
}

void mw_dbg_kb_log(void) {
    @try {
        id coord = mw_dbg_coordinator();
        if (!coord) { NSLog(@"[KBDBG] no coordinator"); return; }
        id sf = nil, ext = nil, ws = nil, ivarSF = nil, targets = nil;
        @try { sf = [coord sceneWithFocusIncludingSpringBoard]; } @catch (id e) {}
        @try { ext = [coord externalSceneWithFocus]; } @catch (id e) {}
        @try { ws = [coord windowSceneWithFocus]; } @catch (id e) {}
        @try { ivarSF = MW_GetIvar(coord, "_sceneWithFocusIncludingSpringBoard"); } @catch (id e) {}
        @try { targets = MW_GetIvar(coord, "_activeFocusTargets"); } @catch (id e) {}
        id sbScene = nil, sbToken = nil;
        if (ws) { @try { sbScene = MW_GetIvar(ws, "_scene"); } @catch (id e) {} }
        sbToken = mw_dbg_scene_token(sbScene);
        int sbpid = -1, appPid = getpid();
        @try { sbpid = (int)[[NSProcessInfo processInfo] processIdentifier]; } @catch (id e) {}
        NSLog(@"[KBDBG] coord=%@ getpid=%d remoteProcPid=%d sf=%@ ivarSF=%@ ext=%@ ws=%@ sbToken=%@ targets=%@",
              mw_className(coord), appPid, sbpid, mw_sceneDesc(sf), mw_sceneDesc(ivarSF), mw_sceneDesc(ext),
              mw_sceneDesc(ws), mw_safeDesc(sbToken, 200), mw_safeDesc(targets, 500));
        mw_logInputUIState(coord);
    } @catch (id e) {
        NSLog(@"[KBDBG] state exception: %@", e);
    }
}

void mw_dbg_kb_methods(void) {
    @try {
        id coord = mw_dbg_coordinator();
        if (!coord) { NSLog(@"[KBDBG] no coordinator"); return; }
        NSArray *sels = @[
            @"redirectFocusForReason:fromProcessIdentifier:fromSceneIdentityToken:toProcessIdentifier:toSceneIdentityToken:inContainingWindow:",
            @"requestKeyboardFocusOverrideSceneIdentityTokenStringRepresentation:forAccessibilityReason:",
            @"_deferringGraph_deferFromSBWindowScene:toTarget:lockReason:",
            @"deferFromSBWindowScene:toTarget:lockReason:",
            @"_deferringGraph_userFocusRequestForScene:reason:completion:",
            @"_keyboardArbiter_userFocusRequestForScene:reason:completion:",
            @"_fixupFocusSceneRequest:",
            @"setSceneWithFocusIncludingSpringBoard:",
            @"setExternalSceneWithFocus:",
            @"userFocusRequestForScene:reason:completion:",
            @"setPreventFocusForSceneAssertion:",
            @"preventFocusForSceneWithIdentityToken:reason:",
            @"lockFocusToSpringBoardWindowScene:forAccessibilityReason:",
            @"setEnforcedPolicy:",
            @"_setEnforcedKeyboardFocusPolicy:",
        ];
        for (NSString *sn in sels) {
            SEL sel = NSSelectorFromString(sn);
            BOOL resp = NO; @try { resp = [coord respondsToSelector:sel]; } @catch (id e) {}
            Method m = class_getInstanceMethod(object_getClass(coord), sel);
            const char *ty = m ? method_getTypeEncoding(m) : "(none)";
            NSLog(@"[KBDBG] method %@ responds=%d type=%s", sn, (int)resp, ty ?: "(null)");
        }
    } @catch (id e) {
        NSLog(@"[KBDBG] methods exception: %@", e);
    }
}

void mw_dbg_kb_action(NSString *action, NSString *bundleID) {
    @try {
        id coord = mw_dbg_coordinator();
        if (!coord) { NSLog(@"[KBDBG] no coordinator"); return; }
        if (!bundleID.length) bundleID = @"com.hammerandchisel.discord";
        id scene = [MWSceneHelper getFBScene:bundleID];
        if (!scene) { NSLog(@"[KBDBG] no scene for %@", bundleID); return; }
        id token = mw_dbg_scene_token(scene);
        NSString *tokenStr = mw_dbg_token_string(token);
        int appPid = 0;
        @try { id proc = [scene clientProcess]; if (proc && [proc respondsToSelector:@selector(pid)]) appPid = [(id)proc pid]; } @catch (id e) {}
        id ws = nil, sbScene = nil, sbToken = nil, sbTokenStr = nil;
        @try { ws = [coord windowSceneWithFocus]; } @catch (id e) {}
        if (ws) { @try { sbScene = MW_GetIvar(ws, "_scene"); } @catch (id e) {} }
        sbToken = mw_dbg_scene_token(sbScene);
        sbTokenStr = mw_dbg_token_string(sbToken);
        int sbpid = -1;
        @try { sbpid = (int)[[NSProcessInfo processInfo] processIdentifier]; } @catch (id e) {}
        NSLog(@"[KBDBG] action=%@ bid=%@ appPid=%d sbpid=%d token=%@ appTokenStr=%@ sbToken=%@ sbTokenStr=%@",
              action, bundleID, appPid, sbpid, mw_safeDesc(token, 200), mw_safeDesc(tokenStr, 200),
              mw_safeDesc(sbToken, 200), mw_safeDesc(sbTokenStr, 200));
        if (!g_mw_dbg_hold) g_mw_dbg_hold = [NSMutableArray array];

        if ([action isEqualToString:@"setter"]) {
            [coord setSceneWithFocusIncludingSpringBoard:scene];
            NSLog(@"[KBDBG] setter invoked");
        } else if ([action isEqualToString:@"external"]) {
            [coord setExternalSceneWithFocus:scene];
            NSLog(@"[KBDBG] external invoked");
        } else if ([action isEqualToString:@"override"]) {
            id res = [coord requestKeyboardFocusOverrideSceneIdentityTokenStringRepresentation:(tokenStr ?: @"")
                                                                          forAccessibilityReason:@"MilkyWay"];
            if (res) [g_mw_dbg_hold addObject:res];
            NSLog(@"[KBDBG] override result=%@ (%@)", mw_className(res), mw_safeDesc(res, 300));
            [coord setSceneWithFocusIncludingSpringBoard:scene];
            NSLog(@"[KBDBG] override + setter invoked");
        } else if ([action isEqualToString:@"redirect"] || [action isEqualToString:@"redirectwin"]) {
            id win = nil;
            if ([action isEqualToString:@"redirectwin"]) win = [MWPassthroughWindow sharedInstance];
            id res = [coord redirectFocusForReason:@"MilkyWay"
                              fromProcessIdentifier:sbpid
                            fromSceneIdentityToken:sbToken
                                toProcessIdentifier:appPid
                              toSceneIdentityToken:token
                                inContainingWindow:win];
            if (res) [g_mw_dbg_hold addObject:res];
            NSLog(@"[KBDBG] %@ result=%@ (%@) win=%@", action, mw_className(res), mw_safeDesc(res, 300), mw_className(win));
        } else if ([action isEqualToString:@"request"]) {
            [coord userFocusRequestForScene:scene reason:@"inflexible windowing app is foreground" completion:^{
                NSLog(@"[KBDBG] request completion scene=%@", mw_sceneDesc([coord sceneWithFocusIncludingSpringBoard]));
            }];
            NSLog(@"[KBDBG] request invoked");
        } else if ([action isEqualToString:@"defer"]) {
            [coord _deferringGraph_userFocusRequestForScene:scene reason:@"inflexible windowing app is foreground" completion:^{
                NSLog(@"[KBDBG] defer completion scene=%@", mw_sceneDesc([coord sceneWithFocusIncludingSpringBoard]));
            }];
            NSLog(@"[KBDBG] defer invoked");
        } else if ([action isEqualToString:@"arbiter"]) {
            [coord _keyboardArbiter_userFocusRequestForScene:scene reason:@"inflexible windowing app is foreground" completion:^{
                NSLog(@"[KBDBG] arbiter completion scene=%@", mw_sceneDesc([coord sceneWithFocusIncludingSpringBoard]));
            }];
            NSLog(@"[KBDBG] arbiter invoked");
        } else if ([action isEqualToString:@"clear"]) {
            for (id o in g_mw_dbg_hold) { @try { if ([o respondsToSelector:@selector(invalidate)]) [(id)o invalidate]; } @catch (id e) {} }
            [g_mw_dbg_hold removeAllObjects];
            NSLog(@"[KBDBG] cleared held assertions");
        } else if ([action isEqualToString:@"hold"]) {
            NSLog(@"[KBDBG] held=%lu %@", (unsigned long)g_mw_dbg_hold.count, mw_safeDesc(g_mw_dbg_hold, 500));
        } else {
            NSLog(@"[KBDBG] unknown action %@", action);
        }
        mw_dbg_kb_log();
    } @catch (id e) {
        NSLog(@"[KBDBG] action exception %@: %@", action, e);
    }
}

static void mw_logSceneKeyboardInfo(id scene, NSString *bundleID) {
    if (!scene) return;
    @try {
        id comp = nil;
        for (NSString *selName in @[@"ui_eventDeferringComponent", @"_eventDeferringComponent", @"eventDeferringComponent"]) {
            SEL sel = NSSelectorFromString(selName);
            if ([scene respondsToSelector:sel]) { comp = [scene performSelector:sel]; break; }
        }
        BOOL sceneActive = NO;
        @try { if ([scene respondsToSelector:@selector(isActive)]) sceneActive = [(id)scene isActive]; } @catch (id e) {}
        BOOL sceneFg = NO;
        @try {
            id settings = [scene respondsToSelector:@selector(settings)] ? [scene settings] : nil;
            if (settings && [settings respondsToSelector:@selector(isForeground)])
                sceneFg = [(id)settings isForeground];
        } @catch (id e) {}
        NSLog(@"[MilkyWay] scene %@ deferringComponent=%@ active=%d settingsForeground=%d", bundleID,
              comp ? NSStringFromClass(object_getClass(comp)) : @"nil", (int)sceneActive, (int)sceneFg);
        Class compCls = NSClassFromString(@"_UISceneEventDeferringHostComponent");
        if (!compCls) compCls = NSClassFromString(@"_UISceneHostingEventDeferringHostComponent");
        for (int level = 0; compCls && level < 4; level++) {
            mw_logClassIvarsOnce(compCls, @"deferring");
            compCls = class_getSuperclass(compCls);
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] scene %@ deferring probe exception: %@", bundleID, e);
    }
}

static void mw_collectViewTree(UIView *v, int depth, int maxDepth, NSMutableArray *out, int *count) {
    if (!v || depth > maxDepth || *count > 90) return;
    @try {
        NSString *cn = mw_className(v);
        NSMutableString *line = [NSMutableString stringWithFormat:@"%@%@ f=%@ h=%d a=%.2f",
                                 [@"" stringByPaddingToLength:(NSUInteger)(depth * 2) withString:@" " startingAtIndex:0],
                                 cn, NSStringFromCGRect(v.frame), (int)v.hidden, v.alpha];
        if ([cn containsString:@"Keyboard"]) {
            BOOL paired = NO;
            @try { rl_ivar_bytes(v, "_isPaired", &paired, sizeof(paired), 0); } @catch (id e) {}
            id pres = nil, kbs = nil;
            @try { pres = MW_GetIvar(v, "_presenter"); } @catch (id e) {}
            @try { kbs = MW_GetIvar(v, "_keyboardScene"); } @catch (id e) {}
            [line appendFormat:@" paired=%d pres=%@ kbs=%@", (int)paired, mw_className(pres), mw_sceneDesc(kbs)];
        }
        [out addObject:line];
        (*count)++;
        for (UIView *sub in [v.subviews copy]) mw_collectViewTree(sub, depth + 1, maxDepth, out, count);
    } @catch (id e) { [out addObject:@"<tree-exception>"]; }
}

static NSString *mw_viewTreeString(UIView *root, int maxDepth) {
    NSMutableArray *out = [NSMutableArray array];
    int count = 0;
    mw_collectViewTree(root, 0, maxDepth, out, &count);
    return [out componentsJoinedByString:@" | "];
}

static UIView *mw_findContainerView(UIView *root, int depth) {
    if (!root || depth > 7) return nil;
    NSString *cn = mw_className(root);
    if ([cn containsString:@"UISceneLayerHostContainerView"]) return root;
    for (UIView *sub in [root.subviews copy]) {
        UIView *f = mw_findContainerView(sub, depth + 1);
        if (f) return f;
    }
    return nil;
}

static void mw_tryEnableNativeKeyboardForwarding(MWWindowView *view) {
    if (!view || view.mwNativeKeyboardForwardingTried) return;
    UIView *sv = nil;
    @try {
        if (view.mwNativeSceneViewController && [view.mwNativeSceneViewController respondsToSelector:@selector(_sceneView)])
            sv = [(id)view.mwNativeSceneViewController _sceneView];
    } @catch (id e) {}
    UIView *container = sv ? mw_findContainerView(sv, 0) : nil;
    if (!container) return;
    view.mwNativeLayerContainer = container;
    view.mwNativeKeyboardForwardingTried = YES;
    @try {
        id ctx = [container respondsToSelector:@selector(_presentationContext)] ? [(id)container _presentationContext] : nil;
        int before = -1;
        if (ctx && [ctx respondsToSelector:@selector(_forwardsKeyboardLayersToHost)])
            before = [(id)ctx _forwardsKeyboardLayersToHost] ? 1 : 0;
        id mctx = (ctx && [ctx respondsToSelector:@selector(mutableCopy)]) ? [ctx mutableCopy] : nil;
        BOOL changed = NO;
        if (mctx && [mctx respondsToSelector:@selector(_setForwardsKeyboardLayersToHost:)]) {
            [(id)mctx _setForwardsKeyboardLayersToHost:NO];
            changed = YES;
        }
        if (changed && [container respondsToSelector:@selector(_setPresentationContext:)]) {
            [(id)container _setPresentationContext:mctx];
        }
        int after = -1;
        @try {
            id ctx2 = [container respondsToSelector:@selector(_presentationContext)] ? [(id)container _presentationContext] : nil;
            if (ctx2 && [ctx2 respondsToSelector:@selector(_forwardsKeyboardLayersToHost)])
                after = [(id)ctx2 _forwardsKeyboardLayersToHost] ? 1 : 0;
        } @catch (id e) {}
        NSLog(@"[MilkyWay] native container %@ presentationContext=%@ forwardsBefore=%d forwardsAfter=%d changed=%d for %@",
              mw_className(container), mw_className(ctx), before, after, (int)changed, view.bundleIdentifier);
    } @catch (id e) {
        NSLog(@"[MilkyWay] native keyboard forwarding exception: %@", e);
    }
}

static UIView *mw_findKeyboardHostView(UIView *root, int depth) {
    if (!root || depth > 9) return nil;
    NSString *cn = mw_className(root);
    if ([cn containsString:@"KeyboardLayerHost"] || ([cn containsString:@"Keyboard"] && [cn containsString:@"Host"]))
        return root;
    for (UIView *sub in root.subviews) {
        UIView *f = mw_findKeyboardHostView(sub, depth + 1);
        if (f) return f;
    }
    return nil;
}

static void mw_logKeyboardHostState(MWWindowView *view, NSString *tag) {
    UIView *hv = view.mwKeyboardLayerHostView;
    if (!hv) return;
    @try {
        BOOL paired = NO;
        @try { rl_ivar_bytes(hv, "_isPaired", &paired, sizeof(paired), 0); } @catch (id e) {}
        id pres = nil, kbs = nil;
        @try { pres = MW_GetIvar(hv, "_presenter"); } @catch (id e) {}
        @try { kbs = MW_GetIvar(hv, "_keyboardScene"); } @catch (id e) {}
        UIWindow *kw = view.mwKeyboardWindow;
        NSMutableArray *subs = [NSMutableArray array];
        if (pres) {
            @try {
                UIView *pv = [pres respondsToSelector:@selector(presentationView)] ? [pres presentationView] : nil;
                if (pv) {
                    [subs addObject:[NSString stringWithFormat:@"pv:%@%@ hidden=%d win=%@ layer=%@",
                                     mw_className(pv), NSStringFromCGRect(pv.frame), (int)pv.hidden, mw_className(pv.window),
                                     mw_className(pv.layer)]];
                    for (UIView *v in pv.subviews)
                        [subs addObject:[NSString stringWithFormat:@"%@%@", mw_className(v), NSStringFromCGRect(v.frame)]];
                }
            } @catch (id e) { [subs addObject:@"pres-exception"]; }
        }
        NSLog(@"[MilkyWay] %@ KB host=%@ hidden=%d frame=%@ paired=%d pres=%@ kbs=%@ subs=[%@] kw=%@ hidden=%d level=%.0f frame=%@",
              tag, mw_className(hv), (int)hv.hidden, NSStringFromCGRect(hv.frame), (int)paired,
              mw_className(pres), mw_sceneDesc(kbs), [subs componentsJoinedByString:@","],
              mw_className(kw), kw ? (int)kw.hidden : -1, kw ? kw.windowLevel : 0.0,
              kw ? NSStringFromCGRect(kw.frame) : @"nil");
    } @catch (id e) {}
}

static void mw_sync_native_keyboard_layer(MWWindowView *view) {
    // SBDeviceApplicationSceneView already creates and owns the _UIKeyboardLayerHostView for the
    // app's keyboard layer. Creating a second host in a 9.2M-level window duplicated the keyboard
    // and covered the UI; leave keyboard layer hosting entirely to the native scene view.
    return;
    if (!view || !view.mwNativeSceneView || !view.scene) return;
    if (![view.scene respondsToSelector:@selector(layerManager)]) return;
    id lm = [view.scene layerManager];
    NSArray *layers = [lm respondsToSelector:@selector(layers)] ? [lm layers] : nil;
    id kbLayer = nil;
    BOOL kbProxy = NO;
    for (id layer in layers) {
        @try {
            BOOL direct = [layer respondsToSelector:@selector(isKeyboardLayer)] && [(id)layer isKeyboardLayer];
            BOOL proxy = [layer respondsToSelector:@selector(isKeyboardProxyLayer)] && [(id)layer isKeyboardProxyLayer];
            id owner = [layer respondsToSelector:@selector(proxiedKeyboardOwner)] ? [(id)layer proxiedKeyboardOwner] : nil;
            if (direct || proxy || owner != nil) {
                kbLayer = layer;
                kbProxy = proxy && !direct;
                break;
            }
        } @catch (id e) {}
    }
    if (!kbLayer) {
        if (view.mwKeyboardLayerHostView) {
            NSLog(@"[MilkyWay] keyboard layer gone for %@", view.bundleIdentifier);
            [view.mwKeyboardLayerHostView removeFromSuperview];
            view.mwKeyboardLayerHostView = nil;
            view.mwTrackedKeyboardLayer = nil;
            view.mwKeyboardWindow.hidden = YES;
        }
        return;
    }
    if (view.mwKeyboardLayerHostView && view.mwTrackedKeyboardLayer == kbLayer) {
        if (view.mwKeyboardWindow) {
            view.mwKeyboardWindow.hidden = NO;
            view.mwKeyboardWindow.frame = [MWPassthroughWindow screenBoundsForView:view.mwKeyboardWindow];
            view.mwKeyboardLayerHostView.frame = view.mwKeyboardWindow.bounds;
        }
        return;
    }
    UIView *nativeHost = mw_findKeyboardHostView(view.mwNativeSceneView, 0);
    if (nativeHost) {
        static int loggedNative;
        if (loggedNative++ < 4)
            NSLog(@"[MilkyWay] native scene view already hosts keyboard host %@ for %@", mw_className(nativeHost), view.bundleIdentifier);
        return;
    }
    UIView *hostView = nil;
    @try {
        Class kbCls = NSClassFromString(@"_UIKeyboardLayerHostView");
        if (kbProxy && [kbCls instancesRespondToSelector:@selector(initWithKeyboardProxyLayer:owningScene:)]) {
            hostView = [(id)[kbCls alloc] initWithKeyboardProxyLayer:kbLayer owningScene:view.scene];
        } else if ([kbCls instancesRespondToSelector:@selector(initWithKeyboardLayer:owningScene:)]) {
            hostView = [(id)[kbCls alloc] initWithKeyboardLayer:kbLayer owningScene:view.scene];
        }
        if (!hostView && [view.mwNativeSceneView respondsToSelector:@selector(_createHostViewForLayer:)]) {
            hostView = [(id)view.mwNativeSceneView _createHostViewForLayer:kbLayer];
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] keyboard host creation exception for %@: %@", view.bundleIdentifier, e);
    }
    if (!hostView) {
        static int noHostLogged;
        if (noHostLogged++ < 4)
            NSLog(@"[MilkyWay] keyboard layer found for %@ but could not create host view (layer=%@ proxy=%d)",
                  view.bundleIdentifier, mw_className(kbLayer), (int)kbProxy);
        return;
    }
    if (!view.mwKeyboardWindow) {
        view.mwKeyboardWindow = [[MWPassthroughWindow alloc] initWithNoRotation];
        view.mwKeyboardWindow.backgroundColor = [UIColor clearColor];
        view.mwKeyboardWindow.windowLevel = 9200000.0;
    }
    view.mwKeyboardWindow.hidden = NO;
    view.mwKeyboardWindow.frame = [MWPassthroughWindow screenBoundsForView:view.mwKeyboardWindow];
    view.mwTrackedKeyboardLayer = kbLayer;
    view.mwKeyboardLayerHostView = hostView;
    hostView.frame = view.mwKeyboardWindow.bounds;
    hostView.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    hostView.clipsToBounds = YES;
    hostView.userInteractionEnabled = YES;
    [view.mwKeyboardWindow addSubview:hostView];
    NSLog(@"[MilkyWay] created standalone keyboard host %@ (proxy=%d) for layer %@ in %@ (window=%@ level=%.0f)",
          mw_className(hostView), (int)kbProxy, mw_className(kbLayer), view.bundleIdentifier,
          mw_className(view.mwKeyboardWindow), view.mwKeyboardWindow.windowLevel);
    mw_logKeyboardHostState(view, @"immediate");
    __weak MWWindowView *weakView = view;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        MWWindowView *strongView = weakView;
        if (strongView && strongView.mwKeyboardLayerHostView)
            mw_logKeyboardHostState(strongView, @"delayed");
    });
}

static NSString *mw_sceneStateInfo(MWWindowView *wv) {
    if (!wv || !wv.scene) return @"";
    @try {
        NSMutableArray *parts = [NSMutableArray array];
        id scene = wv.scene;
        BOOL scActive = NO, scFg = NO, enhSetting = NO;
        unsigned long long deact = 0;
        @try { if ([scene respondsToSelector:@selector(isActive)]) scActive = [(id)scene isActive]; } @catch (id e) {}
        @try {
            id settings = [scene respondsToSelector:@selector(settings)] ? [scene settings] : nil;
            if (settings && [settings respondsToSelector:@selector(enhancedWindowingEnabled)])
                enhSetting = [(id)settings enhancedWindowingEnabled];
            if (settings && [settings respondsToSelector:@selector(isForeground)])
                scFg = [(id)settings isForeground];
            if (settings && [settings respondsToSelector:@selector(deactivationReasons)])
                deact = [(id)settings deactivationReasons];
        } @catch (id e) {}
        [parts addObject:[NSString stringWithFormat:@"sceneActive=%d sceneFg=%d deact=%llu enhSet=%d", (int)scActive, (int)scFg, deact, (int)enhSetting]];
        UIWindow *win = wv.window;
        if (win) {
            id fbs = nil;
            @try { fbs = MW_GetIvar(win, "_fbsScene"); } @catch (id e) {}
            BOOL isRoot = NO;
            Class rootCls = NSClassFromString(@"_UIRootWindow");
            @try { if (rootCls) isRoot = [win isKindOfClass:rootCls]; } @catch (id e) {}
            UIWindow *keyWin = [[UIApplication sharedApplication] keyWindow];
            [parts addObject:[NSString stringWithFormat:@"winFbs=%@ isRootWin=%d keyWin=%@ winKey=%d winScene=%@",
                              mw_className(fbs), (int)isRoot, mw_className(keyWin), (int)(win == keyWin),
                              mw_className(win.windowScene)]];
        }
        id handle = [MWSceneHelper sceneHandleForScene:scene];
        if (handle) {
            BOOL eff = NO, enh = NO, fgOnce = NO;
            unsigned long long mask = 0;
            @try { if ([handle respondsToSelector:@selector(isEffectivelyForeground)]) eff = [(id)handle isEffectivelyForeground]; } @catch (id e) {}
            @try { if ([handle respondsToSelector:@selector(wantsEnhancedWindowingEnabled)]) enh = [(id)handle wantsEnhancedWindowingEnabled]; } @catch (id e) {}
            @try { rl_ivar_bytes(handle, "_keyboardLayerMaskStyle", &mask, sizeof(mask), 0); } @catch (id e) {}
            @try { rl_ivar_bytes(handle, "_hasMainSceneBeenForegroundAtLeastOnce", &fgOnce, sizeof(fgOnce), 0); } @catch (id e) {}
            [parts addObject:[NSString stringWithFormat:@"handle=%@ effFg=%d enhWin=%d kbMask=%llu fgOnce=%d",
                              mw_className(handle), (int)eff, (int)enh, mask, (int)fgOnce]];
        }
        Class kx = NSClassFromString(@"_UIApplicationSceneKeyboardExtension");
        Class kc = NSClassFromString(@"_UIApplicationSceneKeyboardHostComponent");
        id kcomp = nil;
        if (kx && kc && [scene respondsToSelector:@selector(componentForExtension:ofClass:)])
            @try { kcomp = [(id)scene componentForExtension:kx ofClass:kc]; } @catch (id e) {}
        if (kcomp) {
            BOOL suppress = NO;
            @try { if ([kcomp respondsToSelector:@selector(suppressKeyboardFocusRequests)]) suppress = [(id)kcomp suppressKeyboardFocusRequests]; } @catch (id e) {}
            unsigned int cnt = 999;
            @try { rl_ivar_bytes(kcomp, "_keyboardSuppressionAssertionCount", &cnt, sizeof(cnt), 0); } @catch (id e) {}
            [parts addObject:[NSString stringWithFormat:@"kbComp=%@ suppress=%d cnt=%u", mw_className(kcomp), (int)suppress, cnt]];
        } else {
            [parts addObject:@"kbComp=nil"];
        }
        id nac = nil;
        @try {
            Class nacCls = NSClassFromString(@"_UIApplicationSceneKeyboardHostComponent");
            if (nacCls && [scene respondsToSelector:NSSelectorFromString(@"ui_applicationSceneKeyboardHostComponent")])
                nac = [scene performSelector:NSSelectorFromString(@"ui_applicationSceneKeyboardHostComponent")];
        } @catch (id e) {}
        if (nac) [parts addObject:[NSString stringWithFormat:@"nac=%@", mw_className(nac)]];
        return [parts componentsJoinedByString:@" "];
    } @catch (id e) { return @"state-exc"; }
}

static NSString *mw_medusaKeyboardInfo(void) {
    @try {
        UIWindowScene *ws = [MWPassthroughWindow activeWindowScene];
        SEL sel = NSSelectorFromString(@"medusaHostedKeyboardWindowController");
        if (!ws || ![ws respondsToSelector:sel]) return @"medusa=none";
        id ctrl = [ws performSelector:sel];
        if (!ctrl) return @"medusa=nil";
        NSString *desc = @"";
        @try { desc = [ctrl description]; if (desc.length > 900) desc = [desc substringToIndex:900]; } @catch (id e) { desc = @"desc-exc"; }
        return [NSString stringWithFormat:@"medusa=%@ desc=%@", mw_className(ctrl), desc];
    } @catch (id e) { return @"medusa-exc"; }
}

static id mw_medusa_keyboard_ctrl(void) {
    static id ctrl = nil;
    if (ctrl) return ctrl;
    @try {
        Class cls = NSClassFromString(@"SBMedusaHostedKeyboardWindowController");
        UIWindowScene *ws = [MWPassthroughWindow activeWindowScene];
        id appCtrl = nil;
        Class acCls = NSClassFromString(@"SBApplicationController");
        if (acCls && [acCls respondsToSelector:@selector(sharedInstance)])
            appCtrl = [acCls performSelector:@selector(sharedInstance)];
        if (cls && ws && [cls instancesRespondToSelector:@selector(initWithWindowScene:applicationController:)]) {
            ctrl = [(id)[cls alloc] initWithWindowScene:ws applicationController:appCtrl];
            NSLog(@"[MilkyWay] created medusa keyboard controller %@ (ws=%@ appCtrl=%@)",
                  mw_className(ctrl), mw_className(ws), mw_className(appCtrl));
        } else {
            NSLog(@"[MilkyWay] cannot create medusa keyboard controller cls=%@ ws=%@ appCtrl=%@",
                  mw_className(cls), mw_className(ws), mw_className(appCtrl));
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] medusa keyboard controller create exception: %@", e);
        ctrl = nil;
    }
    return ctrl;
}

static NSString *mw_medusa_ctrl_state(void) {
    id ctrl = mw_medusa_keyboard_ctrl();
    if (!ctrl) return @"medusaCtrl=nil";
    @try {
        BOOL using = NO, visible = NO;
        id win = nil;
        if ([ctrl respondsToSelector:@selector(isUsingMedusaHostedKeyboardWindow)])
            using = [(id)ctrl isUsingMedusaHostedKeyboardWindow];
        if ([ctrl respondsToSelector:@selector(isKeyboardVisibleForSpringBoard)])
            visible = [(id)ctrl isKeyboardVisibleForSpringBoard];
        if ([ctrl respondsToSelector:@selector(medusaHostedKeyboardWindow)])
            win = [(id)ctrl medusaHostedKeyboardWindow];
        NSString *wdesc = @"nil";
        if (win) {
            UIWindow *w = (UIWindow *)win;
            wdesc = [NSString stringWithFormat:@"%@ L=%.0f f=%@ hid=%d scene=%@ rootVC=%@ tree=[%@]",
                     mw_className(win), w.windowLevel, NSStringFromCGRect(w.frame), (int)w.hidden,
                     mw_className(w.windowScene), mw_className(w.rootViewController), mw_viewTreeString(w, 4)];
        }
        return [NSString stringWithFormat:@"medusaCtrl=%@ using=%d visible=%d win=%@", mw_className(ctrl), (int)using, (int)visible, wdesc];
    } @catch (id e) {
        return [NSString stringWithFormat:@"medusaCtrl=%@ exc=%@", mw_className(ctrl), e];
    }
}

static void mw_update_medusa_keyboard_for_window(MWWindowView *wv, BOOL foreground) {
    if (!wv || !wv.scene) return;
    @try {
        id ctrl = mw_medusa_keyboard_ctrl();
        if (!ctrl) return;
        if ([ctrl respondsToSelector:@selector(updateMedusaHostedKeyboardWindowForScene:isForeground:)] && !wv.mwMedusaUpdatedOnce) {
            wv.mwMedusaUpdatedOnce = YES;
            [(id)ctrl updateMedusaHostedKeyboardWindowForScene:wv.scene isForeground:foreground];
            NSLog(@"[MilkyWay] medusa update for %@ fg=%d -> %@", wv.bundleIdentifier, (int)foreground, mw_medusa_ctrl_state());
        }
        if ([ctrl respondsToSelector:@selector(updateMedusaHostedKeyboardWindow)] && foreground) {
            static CFAbsoluteTime lastUpd;
            CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
            if (now - lastUpd > 1.0) {
                lastUpd = now;
                [(id)ctrl updateMedusaHostedKeyboardWindow];
            }
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] medusa update exception: %@", e);
    }
}

static NSString *mw_safeDesc(id obj, NSUInteger maxLen) {
    if (!obj) return @"nil";
    @try {
        NSString *d = [obj description];
        if (![d isKindOfClass:[NSString class]]) return mw_className(obj);
        if (d.length > maxLen) d = [d substringToIndex:maxLen];
        return d;
    } @catch (id e) { return [NSString stringWithFormat:@"%@:exc", mw_className(obj)]; }
}

static void mw_log_coordinator_deep_state(id coord) {
    if (!coord) return;
    @try {
        static NSString *last;
        NSMutableArray *p = [NSMutableArray array];
        for (NSString *iv in @[@"_enforcedPolicy", @"_policyEnforcer", @"_coalition", @"_keyboardArbiterManager",
                               @"_externalSceneIdentities", @"_sceneControllers", @"_inputUISceneController",
                               @"_externalSceneWithFocus", @"_windowSceneWithFocus", @"_sceneWithFocusIncludingSpringBoard",
                               @"_overlayUISceneRequestingFocus",
                               @"_recentlyUsedScenes", @"_blockedRequestReasons", @"_activeFocusTargets"]) {
            id v = nil;
            @try { v = MW_GetIvar(coord, iv.UTF8String); } @catch (id e) {}
            [p addObject:[NSString stringWithFormat:@"%s=%@", iv.UTF8String, mw_safeDesc(v, 500)]];
        }
        NSString *line = [p componentsJoinedByString:@" | "];
        if (!last || ![last isEqualToString:line]) {
            last = [line copy];
            NSLog(@"[MilkyWay] coordDeep %@", line);
        }
        id coal = nil;
        @try { coal = MW_GetIvar(coord, "_coalition"); } @catch (id e) {}
        if (coal) {
            id cp = nil, ce = nil;
            @try { cp = MW_GetIvar(coal, "_policyEnforcer"); } @catch (id e) {}
            @try { ce = MW_GetIvar(coal, "_enforcedPolicy"); } @catch (id e) {}
            static NSString *lastCoal;
            NSString *cl = [NSString stringWithFormat:@"coal=%@ polEnf=%@ enfPol=%@ coalDesc=%@",
                            mw_className(coal), mw_safeDesc(cp, 300), mw_safeDesc(ce, 500), mw_safeDesc(coal, 500)];
            if (!lastCoal || ![lastCoal isEqualToString:cl]) {
                lastCoal = [cl copy];
                NSLog(@"[MilkyWay] coordDeep %@", cl);
            }
        }
    } @catch (id e) { NSLog(@"[MilkyWay] coordDeep exception: %@", e); }
}

static void mw_log_keyboard_infrastructure(MWWindowView *wv) {
    @try {
        Class inUI = NSClassFromString(@"SBInputUISceneController");
        if (inUI) {
            BOOL should = NO;
            if ([inUI respondsToSelector:@selector(_shouldControlInputUIScene)])
                should = [(id)inUI _shouldControlInputUIScene];
            id setup = nil;
            if ([inUI respondsToSelector:@selector(_setupInfo)])
                setup = [(id)inUI performSelector:@selector(_setupInfo)];
            NSLog(@"[MilkyWay] inputUI class shouldControl=%d setup=%@", (int)should, mw_safeDesc(setup, 500));
        } else NSLog(@"[MilkyWay] no SBInputUISceneController class");
        Class fbm = NSClassFromString(@"FBSceneManager");
        if (fbm) {
            id kbScene = nil;
            if ([fbm respondsToSelector:@selector(keyboardScene)])
                kbScene = [(id)fbm performSelector:@selector(keyboardScene)];
            NSString *kbDesc = @"nil";
            if (kbScene) {
                NSString *ident = nil;
                @try { if ([kbScene respondsToSelector:@selector(identifier)]) ident = [(id)kbScene identifier]; } @catch (id e) {}
                kbDesc = [NSString stringWithFormat:@"%@:%@:%@", mw_className(kbScene), ident ?: @"?", mw_safeDesc(kbScene, 400)];
            }
            id mgr = [fbm respondsToSelector:@selector(sharedInstance)] ? [(id)fbm performSelector:@selector(sharedInstance)] : nil;
            id kbAgain = nil;
            if (mgr && [mgr respondsToSelector:@selector(keyboardScene)])
                kbAgain = [(id)mgr performSelector:@selector(keyboardScene)];
            NSLog(@"[MilkyWay] FBSceneManager clsKb=%@ mgrKb=%@ mgr=%@ mgrIvars=%@",
                  kbDesc, mw_className(kbAgain), mw_className(mgr), mw_safeDesc(mgr, 800));
        } else NSLog(@"[MilkyWay] no FBSceneManager class");
        if (wv && wv.scene) {
            id scene = wv.scene;
            id uiPM = [scene respondsToSelector:@selector(uiPresentationManager)] ? [(id)scene uiPresentationManager] : nil;
            if (uiPM) {
                id kpEnv = nil;
                @try { kpEnv = MW_GetIvar(uiPM, "_keyboardProxyPresentationEnvironment"); } @catch (id e) {}
                id kpOwner = nil, kpLayers = nil;
                if (kpEnv) {
                    @try { if ([kpEnv respondsToSelector:@selector(keyboardOwnerIdentityToken)]) kpOwner = [(id)kpEnv keyboardOwnerIdentityToken]; } @catch (id e) {}
                    @try { if ([kpEnv respondsToSelector:@selector(keyboardLayers)]) kpLayers = [(id)kpEnv keyboardLayers]; } @catch (id e) {}
                }
                NSLog(@"[MilkyWay] app scene uiPM=%@ kpEnv=%@ owner=%@ layers=%@",
                      mw_className(uiPM), mw_className(kpEnv), mw_safeDesc(kpOwner, 300), mw_safeDesc(kpLayers, 500));
            } else NSLog(@"[MilkyWay] app scene no uiPresentationManager");
        }
        Class fwdCls = NSClassFromString(@"_UISceneKeyboardProxyLayerForwardingManager");
        if (fwdCls && [fwdCls respondsToSelector:@selector(sharedInstance)]) {
            id fwd = [(id)fwdCls performSelector:@selector(sharedInstance)];
            id map = nil;
            @try { map = MW_GetIvar(fwd, "_mapEnvironmentToKeyboardForwardingStateMachine"); } @catch (id e) {}
            NSLog(@"[MilkyWay] keyboardForwarding %@ map=%@ mapDesc=%@", mw_className(fwd), mw_className(map), mw_safeDesc(map, 5000));
        } else NSLog(@"[MilkyWay] no keyboard forwarding manager");
        id coord = mw_keyboardFocusCoordinator();
        mw_log_coordinator_deep_state(coord);
    } @catch (id e) {
        NSLog(@"[MilkyWay] keyboard infrastructure exception: %@", e);
    }
}

static id g_mw_remote_kb_scene = nil;
static id g_mw_remote_kb_manager = nil;
static id g_mw_remote_kb_presenter = nil;
static id g_mw_remote_kb_view = nil;
static MWPassthroughWindow *g_mw_remote_kb_window = nil;
static int g_mw_remote_kb_logs = 0;
static void mw_hide_remote_keyboard_host(void) {
    if (g_mw_remote_kb_window) g_mw_remote_kb_window.hidden = YES;
}

static UIView *mw_findLivePresentationView(UIView *root, int depth) {
    if (!root || depth > 8) return nil;
    NSString *cn = mw_className(root);
    if ([cn containsString:@"UIScenePresentationView"] && ![cn containsString:@"Snapshot"])
        return root;
    for (UIView *sub in root.subviews) {
        UIView *v = mw_findLivePresentationView(sub, depth + 1);
        if (v) return v;
    }
    return nil;
}

static void mw_log_app_keyboard_graph(void) {
    @try {
        id app = [UIApplication sharedApplication];
        id svc = nil;
        @try { svc = MW_GetIvar(app, "_keyboardFocusService"); } @catch (id e) {}
        if (svc) {
            Class c = object_getClass(svc);
            for (int lvl = 0; c && lvl < 4; lvl++) {
                mw_logClassIvarsOnce(c, @"kbSvc");
                unsigned int count = 0;
                Ivar *ivs = class_copyIvarList(c, &count);
                NSMutableArray *pairs = [NSMutableArray array];
                for (unsigned int i = 0; i < count; i++) {
                    const char *nm = ivar_getName(ivs[i]);
                    const char *ty = ivar_getTypeEncoding(ivs[i]);
                    if (!nm || !ty || ty[0] != '@') continue;
                    NSString *n = @(nm);
                    if (![n containsString:@"keyboard"] && ![n containsString:@"Key"] &&
                        ![n containsString:@"coordinator"] && ![n containsString:@"focus"] &&
                        ![n containsString:@"Focus"] && ![n containsString:@"input"] &&
                        ![n containsString:@"Input"] && ![n containsString:@"scene"] &&
                        ![n containsString:@"Scene"]) continue;
                    id val = nil;
                    @try { val = MW_GetIvar(svc, nm); } @catch (id e) {}
                    if (val) [pairs addObject:[NSString stringWithFormat:@"%s=%@", nm, mw_className(val)]];
                }
                if (ivs) free(ivs);
                if (pairs.count) NSLog(@"[MilkyWay] kbService %@ ivars: %@", mw_className(svc), [pairs componentsJoinedByString:@", "]);
                c = class_getSuperclass(c);
            }
        } else NSLog(@"[MilkyWay] kbService=nil on SpringBoard");
        Class wsCls = NSClassFromString(@"SBWindowScene");
        for (int lvl = 0; wsCls && lvl < 4; lvl++) {
            mw_logClassIvarsOnce(wsCls, @"sbws");
            wsCls = class_getSuperclass(wsCls);
        }
        for (id root in @[app ?: (id)[NSNull null], [MWPassthroughWindow activeWindowScene] ?: (id)[NSNull null]]) {
            if (!root || root == (id)[NSNull null]) continue;
            Class rc = object_getClass(root);
            NSMutableArray *hits = [NSMutableArray array];
            for (int lvl = 0; rc && lvl < 4; lvl++) {
                unsigned int count = 0;
                Ivar *ivs = class_copyIvarList(rc, &count);
                for (unsigned int i = 0; i < count; i++) {
                    const char *nm = ivar_getName(ivs[i]);
                    const char *ty = ivar_getTypeEncoding(ivs[i]);
                    if (!nm || !ty || ty[0] != '@') continue;
                    NSString *n = @(nm);
                    NSString *low = n.lowercaseString;
                    if (![low containsString:@"input"] && ![low containsString:@"keyboard"] &&
                        ![low containsString:@"focus"] && ![low containsString:@"controller"] &&
                        ![low containsString:@"sceneManager"] && ![low containsString:@"workspace"]) continue;
                    id val = nil;
                    @try { val = MW_GetIvar(root, nm); } @catch (id e) {}
                    if (val) [hits addObject:[NSString stringWithFormat:@"%@=%@", n, mw_className(val)]];
                }
                if (ivs) free(ivs);
                rc = class_getSuperclass(rc);
            }
            NSLog(@"[MilkyWay] root %@ interesting ivars: %@", mw_className(root), [hits componentsJoinedByString:@", "]);
        }
    } @catch (id e) { NSLog(@"[MilkyWay] app keyboard graph exception: %@", e); }
}



static void mw_sync_remote_keyboard_host(void) {
    @try {
        Class fbm = NSClassFromString(@"FBSceneManager");
        if (!fbm) return;
        id kbScene = [fbm respondsToSelector:@selector(keyboardScene)] ? [(id)fbm performSelector:@selector(keyboardScene)] : nil;
        if (!kbScene) {
            if (g_mw_remote_kb_window) g_mw_remote_kb_window.hidden = YES;
            return;
        }
        if (g_mw_remote_kb_scene != kbScene) {
            g_mw_remote_kb_scene = kbScene;
            if (g_mw_remote_kb_logs < 12) {
                g_mw_remote_kb_logs++;
                NSLog(@"[MilkyWay] remoteKB scene changed: %@ desc=%@", mw_className(kbScene), mw_safeDesc(kbScene, 600));
            }
        }
        id lm = [kbScene respondsToSelector:@selector(layerManager)] ? [(id)kbScene layerManager] : nil;
        id layers = [lm respondsToSelector:@selector(layers)] ? [(id)lm layers] : nil;
        NSUInteger layerCount = [layers respondsToSelector:@selector(count)] ? [(id)layers count] : 0;
        NSInteger contentState = -1;
        @try { if ([kbScene respondsToSelector:@selector(contentState)]) contentState = (NSInteger)[(id)kbScene contentState]; } @catch (id e) {}
        id ks = nil, kcs = nil;
        BOOL fore = NO, active = NO, valid = NO;
        unsigned long long deact = 0;
        @try { if ([kbScene respondsToSelector:@selector(settings)]) ks = [(id)kbScene settings]; } @catch (id e) {}
        @try { if ([kbScene respondsToSelector:@selector(clientSettings)]) kcs = [(id)kbScene clientSettings]; } @catch (id e) {}
        @try { if (ks && [ks respondsToSelector:@selector(isForeground)]) fore = [(id)ks isForeground]; } @catch (id e) {}
        @try { if (ks && [ks respondsToSelector:@selector(deactivationReasons)]) deact = [(id)ks deactivationReasons]; } @catch (id e) {}
        @try { if ([kbScene respondsToSelector:@selector(isActive)]) active = [(id)kbScene isActive]; } @catch (id e) {}
        @try { if ([kbScene respondsToSelector:@selector(isValid)]) valid = [(id)kbScene isValid]; } @catch (id e) {}
        NSMutableArray *layerInfo = [NSMutableArray array];
        @try {
            for (id layer in (NSArray *)(layers ?: @[])) {
                BOOL kb = NO, proxy = NO; id owner = nil, ext = nil;
                @try {
                    kb = [layer respondsToSelector:@selector(isKeyboardLayer)] && [(id)layer isKeyboardLayer];
                    proxy = [layer respondsToSelector:@selector(isKeyboardProxyLayer)] && [(id)layer isKeyboardProxyLayer];
                    owner = [layer respondsToSelector:@selector(proxiedKeyboardOwner)] ? [(id)layer proxiedKeyboardOwner] : nil;
                    ext = [layer respondsToSelector:@selector(externalSceneID)] ? [(id)layer externalSceneID] : nil;
                } @catch (id e) {}
                NSString *one = [NSString stringWithFormat:@"%@(kb=%d,proxy=%d,ext=%@,owner=%@)", mw_className(layer), (int)kb, (int)proxy, ext ?:@"nil", mw_className(owner)];
                if (layerInfo.count < 8) [layerInfo addObject:one];
            }
        } @catch (id e) {}
        static NSString *lastState;
        NSString *state = [NSString stringWithFormat:@"valid=%d active=%d fore=%d deact=%llu content=%ld layers=%lu [%@] settings=%@",
                           (int)valid, (int)active, (int)fore, deact, (long)contentState, (unsigned long)layerCount,
                           [layerInfo componentsJoinedByString:@","], mw_safeDesc(ks, 350)];
        if (!lastState || ![lastState isEqualToString:state]) {
            lastState = [state copy];
            NSLog(@"[MilkyWay] remoteKB state %@", state);
        }
        if (layerCount == 0) {
            if (g_mw_remote_kb_window) g_mw_remote_kb_window.hidden = YES;
            return;
        }
        if (!g_mw_remote_kb_presenter) {
            id pm = [kbScene respondsToSelector:@selector(uiPresentationManager)] ? [(id)kbScene uiPresentationManager] : nil;
            if (!pm || ![pm respondsToSelector:@selector(createPresenterWithIdentifier:)]) {
                NSLog(@"[MilkyWay] remoteKB no uiPresentationManager pm=%@", mw_className(pm));
                return;
            }
            id presenter = [(id)pm createPresenterWithIdentifier:@"MilkyWayRemoteKeyboard"];
            if (!presenter) {
                NSLog(@"[MilkyWay] remoteKB presenter creation failed pm=%@", mw_className(pm));
                return;
            }
            g_mw_remote_kb_manager = pm;
            g_mw_remote_kb_presenter = presenter;
            id pv = [presenter respondsToSelector:@selector(presentationView)] ? [(id)presenter presentationView] : nil;
            g_mw_remote_kb_view = pv;
            if (pv) {
                if (!g_mw_remote_kb_window) {
                    g_mw_remote_kb_window = [[MWPassthroughWindow alloc] initWithNoRotation];
                    g_mw_remote_kb_window.backgroundColor = [UIColor clearColor];
                    g_mw_remote_kb_window.windowLevel = 9200000.0;
                    g_mw_remote_kb_window.clipsToBounds = YES;
                    NSLog(@"[MilkyWay] remoteKB created overlay window %@", mw_className(g_mw_remote_kb_window));
                }
                UIWindow *w = g_mw_remote_kb_window;
                w.hidden = NO;
                w.frame = [MWPassthroughWindow screenBoundsForView:w];
                [(UIView *)pv setFrame:w.bounds];
                [(UIView *)pv setAutoresizingMask:UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight];
                [(UIView *)pv setUserInteractionEnabled:YES];
                [(UIView *)pv setHidden:NO];
                [(UIView *)pv setAlpha:1.0];
                if ([(UIView *)pv superview] != w)
                    [w addSubview:(UIView *)pv];
                if ([presenter respondsToSelector:@selector(activate)])
                    [(id)presenter activate];
                NSLog(@"[MilkyWay] remoteKB presenter active=%d view=%@ frame=%@ win=%@ hidden=%d level=%.0f",
                      ([presenter respondsToSelector:@selector(isActive)] && [(id)presenter isActive]) ? 1 : 0,
                      mw_className(pv), NSStringFromCGRect([(UIView *)pv frame]), mw_className(w),
                      (int)w.hidden, w.windowLevel);
            } else {
                NSLog(@"[MilkyWay] remoteKB presenter=%@ presentationView=nil", mw_className(presenter));
            }
        } else if (g_mw_remote_kb_window) {
            UIWindow *w = g_mw_remote_kb_window;
            w.hidden = NO;
            w.frame = [MWPassthroughWindow screenBoundsForView:w];
            if (g_mw_remote_kb_view) [(UIView *)g_mw_remote_kb_view setFrame:w.bounds];
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] remoteKB sync exception: %@", e);
    }
}

static dispatch_source_t mw_diag_timer = nil;
static void mw_start_diag_timer(void) {
    if (mw_diag_timer) return;
    mw_diag_timer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
    dispatch_source_set_timer(mw_diag_timer, dispatch_time(DISPATCH_TIME_NOW, (int64_t)NSEC_PER_SEC), (int64_t)NSEC_PER_SEC, NSEC_PER_SEC / 5);
    dispatch_source_set_event_handler(mw_diag_timer, ^{
        extern int g_mw_window_count;
        if (g_mw_window_count <= 0) return;
        static int n;
        if (n++ > 180) return;
        static dispatch_once_t medusaOnce;
        dispatch_once(&medusaOnce, ^{
            Class mc = NSClassFromString(@"SBMedusaHostedKeyboardWindowController");
            if (mc) {
                NSLog(@"[MilkyWay] medusa controller class exists: %@", NSStringFromClass(mc));
                mw_dump_remote_class_methods(@"SBMedusaHostedKeyboardWindowController");
                for (int level = 0; mc && level < 4; level++) {
                    mw_logClassIvarsOnce(mc, @"medusaKB");
                    mc = class_getSuperclass(mc);
                }
            } else NSLog(@"[MilkyWay] no SBMedusaHostedKeyboardWindowController class");
        });
        static NSString *lastMedusa;
        NSString *medusaInfo = mw_medusaKeyboardInfo();
        if (!lastMedusa || ![lastMedusa isEqualToString:medusaInfo]) {
            lastMedusa = [medusaInfo copy];
            NSLog(@"[MilkyWay] %@", medusaInfo);
        }
        static int infraLogs;
        if (infraLogs < 2) {
            MWWindowView *firstWv = nil;
            UIView *holder2 = [MWPassthroughWindow contentHolder];
            for (UIView *v in [holder2.subviews copy]) {
                if ([v isKindOfClass:[MWWindowView class]]) { firstWv = (MWWindowView *)v; break; }
            }
            if (firstWv) {
                infraLogs++;
                mw_log_keyboard_infrastructure(firstWv);
                mw_log_app_keyboard_graph();
            }
        }
        @try {
            id coord = mw_keyboardFocusCoordinator();
            if (coord) mw_logInputUIState(coord);
        } @catch (id e) {}
        // Once the InputUI scene controller exists (after the proxy keyboard appears), point its focus context at
        // the top windowed app scene. This is the controller that drives InputUI keyboard focus.
        @try {
            if (mw_proxy_keyboard_active() && mw_inputui_controller_instance())
                mw_redirect_keyboard_to_top_window();
        } @catch (id e) { NSLog(@"[MilkyWay] redirect from diag exception: %@", e); }
        mw_refresh_keyboard_window_level();
        mw_update_home_overlay();
        @try {
            NSMutableArray *winList = [NSMutableArray array];
            NSMutableString *trees = [NSMutableString string];
            for (UIWindow *w in [[UIApplication sharedApplication] windows]) {
                NSString *cn = mw_className(w);
                if (!cn) continue;
                if (!(w.hidden == NO && w.alpha > 0.01)) continue;
                if (w.windowLevel >= 500 || [cn containsString:@"Keyboard"] || [cn containsString:@"Input"] || [cn containsString:@"TextEffects"] || [cn containsString:@"StatusBar"] || [cn containsString:@"Medusa"] || [cn containsString:@"Traits"] || [cn containsString:@"Scene"]) {
                    [winList addObject:[NSString stringWithFormat:@"%@ L=%.0f f=%@ hid=%d", cn, w.windowLevel, NSStringFromCGRect(w.frame), (int)w.hidden]];
                    if (w.windowLevel > 100000.0) {
                        @try {
                            [trees appendFormat:@"\n  HIGHWIN %@ L=%.0f f=%@ a=%.2f scene=%@ rootVC=%@ tree=[%@]",
                             cn, w.windowLevel, NSStringFromCGRect(w.frame), w.alpha, mw_className(w.windowScene),
                             mw_className(w.rootViewController), mw_viewTreeString(w, 4)];
                        } @catch (id e) {}
                    }
                }
            }
            NSLog(@"[MilkyWay] diag windows: %@%@", [winList componentsJoinedByString:@" | "], trees);
        } @catch (id e) {}
        @try {
            UIView *holder = [MWPassthroughWindow contentHolder];
            for (UIView *v in [holder.subviews copy]) {
                if (![v isKindOfClass:[MWWindowView class]]) continue;
                MWWindowView *wv = (MWWindowView *)v;
                mw_log_visibility_state_once(wv);
                mw_sync_native_keyboard_layer(wv);
                NSMutableArray *layerNames = [NSMutableArray array];
                id lm = [wv.scene respondsToSelector:@selector(layerManager)] ? [wv.scene layerManager] : nil;
                NSArray *layers = [lm respondsToSelector:@selector(layers)] ? [lm layers] : nil;
                for (id layer in layers) {
                    NSString *ln = mw_className(layer);
                    BOOL kb = NO, proxy = NO;
                    id owner = nil, extID = nil;
                    unsigned int ctxid = 0;
                    @try {
                        kb = [layer respondsToSelector:@selector(isKeyboardLayer)] && [(id)layer isKeyboardLayer];
                        proxy = [layer respondsToSelector:@selector(isKeyboardProxyLayer)] && [(id)layer isKeyboardProxyLayer];
                        owner = [layer respondsToSelector:@selector(proxiedKeyboardOwner)] ? [(id)layer proxiedKeyboardOwner] : nil;
                        extID = [layer respondsToSelector:@selector(externalSceneID)] ? [(id)layer externalSceneID] : nil;
                        ctxid = [layer respondsToSelector:@selector(contextID)] ? [(id)layer contextID] : 0;
                    } @catch (id e) {}
                    NSString *detail = [NSString stringWithFormat:@"%@%@(kb=%d,proxy=%d,ext=%@,owner=%@,ctx=%u)",
                        ln, (kb || proxy || owner) ? @"[KB]" : @"", (int)kb, (int)proxy,
                        extID ? [NSString stringWithFormat:@"%@", extID] : @"nil", mw_className(owner), ctxid];
                    if (detail.length > 140) detail = [detail substringToIndex:140];
                    [layerNames addObject:detail];
                }
                NSString *innerInfo = @"";
                if (wv.mwNativeSceneViewController) {
                    id sv = nil;
                    @try { if ([wv.mwNativeSceneViewController respondsToSelector:@selector(_sceneView)]) sv = [(id)wv.mwNativeSceneViewController _sceneView]; } @catch (id e) {}
                    if (sv) innerInfo = [NSString stringWithFormat:@" inner=%@ tree=[%@]", mw_className(sv), mw_viewTreeString((UIView *)sv, 4)];
                }
                NSString *containerInfo = @"";
                if (wv.mwNativeLayerContainer) {
                    id hc = wv.mwNativeLayerContainer;
                    NSMutableArray *hosted = [NSMutableArray array], *nonhosted = [NSMutableArray array], *hvs = [NSMutableArray array];
                    @try {
                        id hl = [hc respondsToSelector:@selector(hostedLayers)] ? [(id)hc hostedLayers] : nil;
                        for (id l in hl) [hosted addObject:mw_className(l)];
                        id nhl = [hc respondsToSelector:@selector(nonHostedLayers)] ? [(id)hc nonHostedLayers] : nil;
                        for (id l in nhl) [nonhosted addObject:mw_className(l)];
                        id hv = nil;
                        @try { hv = MW_GetIvar(hc, "_hostViews"); } @catch (id e) {}
                        for (id v in hv) {
                            NSString *vn = mw_className(v);
                            if ([vn containsString:@"Keyboard"]) {
                                BOOL paired = NO; @try { rl_ivar_bytes(v, "_isPaired", &paired, sizeof(paired), 0); } @catch (id e) {}
                                id pres = nil; @try { pres = MW_GetIvar(v, "_presenter"); } @catch (id e) {}
                                [hvs addObject:[NSString stringWithFormat:@"%@ paired=%d pres=%@", vn, (int)paired, mw_className(pres)]];
                            } else [hvs addObject:vn];
                        }
                    } @catch (id e) {}
                    BOOL canShow = NO;
                    @try { if ([hc respondsToSelector:@selector(_canShowKeyboardLayer)]) canShow = [(id)hc _canShowKeyboardLayer]; } @catch (id e) {}
                    containerInfo = [NSString stringWithFormat:@" container=%@ hosted=[%@] nonHosted=[%@] hostViews=[%@] canKB=%d", mw_className(hc), [hosted componentsJoinedByString:@","], [nonhosted componentsJoinedByString:@","], [hvs componentsJoinedByString:@","], (int)canShow];
                }
                NSString *nativeKB = @"";
                UIView *nkb = wv.mwNativeSceneView ? mw_findKeyboardHostView(wv.mwNativeSceneView, 0) : nil;
                if (nkb) nativeKB = [NSString stringWithFormat:@" nativeKBHost=%@", mw_className(nkb)];
                NSString *stateInfo = mw_sceneStateInfo(wv);
                NSString *line = [NSString stringWithFormat:@"diag %@ layers=[%@]%@%@%@ %@", wv.bundleIdentifier, [layerNames componentsJoinedByString:@","], innerInfo, containerInfo, nativeKB, stateInfo];
                static NSString *lastLine = nil;
                static NSString *lastBid = nil;
                if (![line isEqualToString:lastLine] || ![wv.bundleIdentifier isEqualToString:lastBid]) {
                    lastLine = [line copy]; lastBid = [wv.bundleIdentifier copy];
                    NSLog(@"[MilkyWay] %@", line);
                }
            }
        } @catch (id e) {}
    });
    dispatch_resume(mw_diag_timer);
}

@implementation MWWindowView

#pragma mark - Initialization (matches original AXWindowView init exactly)

- (instancetype)init {
    self = [super init];
    if (!self) return nil;

    MWThemeManager *theme = [MWThemeManager sharedInstance];
    [theme reload];
    CGFloat titleH = mw_title_bar_height();

    self.mwScalingFactor = 1.0;
    int defaultFactor = rl_pref_choice("MilkyWay", "defaultScalingFactor");
    const NSUInteger factorCount = sizeof(kMWScalingFactors) / sizeof(kMWScalingFactors[0]);
    if (defaultFactor >= 0 && (NSUInteger)defaultFactor < factorCount)
        self.mwScalingFactor = kMWScalingFactors[defaultFactor];
    int defaultMode = rl_pref_choice("MilkyWay", "defaultMode");
    self.mwContentMode = (defaultMode == 1) ? MWContentModeReflow : MWContentModeScaling;

    self.frame = CGRectMake(0, 100, 100, 100);
    self.backgroundColor = nil;
    self.layer.cornerRadius = 0.0;
    self.layer.borderWidth = 0.0;
    self.layer.allowsGroupOpacity = NO;
    self.layer.shadowColor = [UIColor blackColor].CGColor;
    self.layer.shadowOpacity = 0.30f;
    self.layer.shadowRadius = 16.0;
    self.layer.shadowOffset = CGSizeMake(0.0, 16.0);
    self.mwShadowTargetOpacity = 0.30;
    self.mwShadowTargetRadius = 16.0;
    self.mwShadowTargetOffset = CGSizeMake(0.0, 16.0);
    // Do not clip the root: the traffic-light press bubble and resize borders grow beyond the window bounds.
    self.clipsToBounds = NO;
    self.isAspectLock = YES;
    self.isOpen = YES;

    UIView *frameBackground = [[UIView alloc] initWithFrame:self.bounds];
    frameBackground.backgroundColor = [UIColor systemGray4Color];
    frameBackground.layer.cornerRadius = 8.0;
    frameBackground.clipsToBounds = YES;
    frameBackground.userInteractionEnabled = NO;
    frameBackground.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    self.frameBackgroundView = frameBackground;

    // Title bar (background is a separate clipped view so glass can spill out of it).
    UIView *titleBar = [[UIView alloc] initWithFrame:CGRectMake(0, 0, 100, titleH)];
    titleBar.backgroundColor = [UIColor clearColor];
    titleBar.clipsToBounds = NO;
    titleBar.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleRightMargin;
    self.titleBar = titleBar;

    UIView *titleBarBackground = [[UIView alloc] initWithFrame:titleBar.bounds];
    titleBarBackground.backgroundColor = [UIColor systemGray4Color];
    titleBarBackground.layer.cornerRadius = 8.0;
    titleBarBackground.layer.maskedCorners = kCALayerMinXMinYCorner | kCALayerMaxXMinYCorner;
    titleBarBackground.clipsToBounds = YES;
    titleBarBackground.userInteractionEnabled = NO;
    titleBarBackground.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    self.titleBarBackground = titleBarBackground;
    [titleBar addSubview:titleBarBackground];

    // Main view (content container)
    UIView *mainView = [[UIView alloc] init];
    mainView.backgroundColor = [UIColor systemGray4Color];
    mainView.translatesAutoresizingMaskIntoConstraints = NO;
    mainView.layer.cornerRadius = 8.0;
    mainView.layer.maskedCorners = kCALayerMinXMaxYCorner | kCALayerMaxXMaxYCorner;
    mainView.clipsToBounds = YES;
    self.mainView = mainView;

    // Outer frame stroke is a separate view below the title bar so the traffic-light bubble sits above it.
    UIView *borderView = [[UIView alloc] initWithFrame:self.bounds];
    borderView.backgroundColor = [UIColor clearColor];
    borderView.layer.borderWidth = 2.0;
    borderView.layer.borderColor = [UIColor systemGray4Color].CGColor;
    borderView.layer.cornerRadius = 8.0;
    borderView.userInteractionEnabled = NO;
    borderView.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    self.borderView = borderView;

    // Title label
    UILabel *label = [[UILabel alloc] initWithFrame:CGRectZero];
    label.textColor = [UIColor labelColor];
    label.font = mw_title_font();
    label.text = @"";
    label.textAlignment = NSTextAlignmentLeft;
    label.lineBreakMode = NSLineBreakByTruncatingTail;
    label.userInteractionEnabled = NO;
    self.titleLabel = label;

    UIView *titleDragView = [[UIView alloc] initWithFrame:CGRectZero];
    titleDragView.backgroundColor = [UIColor clearColor];
    titleDragView.userInteractionEnabled = YES;
    self.titleDragView = titleDragView;
    [titleDragView addSubview:label];

    // Liquid-glass traffic lights: red close / yellow minimise / green close-and-reopen.
    MWTrafficLightsView *lights = [[MWTrafficLightsView alloc] initWithTarget:self
                                                                       colors:@[[UIColor systemRedColor], [UIColor systemYellowColor], [UIColor systemGreenColor]]
                                                                  actionNames:@[@"closeButtonAction:", @"minButtonAction:", @"greenButtonAction:"]];
    self.trafficLights = lights;
    self.closeButton = lights.buttons[0];
    self.minButton = lights.buttons[1];
    self.maxButton = lights.buttons[2];

    // The purple resize-mode dot lives on the right side of the title bar. It is a real glass-configured
    // UIButton with a UIMenu so UIKit performs the native button -> menu morph on the system long press.
    MWMenuDotView *resizeLights = [[MWMenuDotView alloc] initWithColor:[UIColor systemPurpleColor]
                                                                 target:self
                                                             actionName:@"resizeModeAction:"];
    self.resizeLights = resizeLights;
    resizeLights.menu = [self mw_buildScalingMenu];

    // Size changer (top-right resize handle; keep its existing pan/double-tap/long-press behaviour)
    UIView *sizeChanger = [[UIButton alloc] initWithFrame:theme.stretchButtonFrame];
    if (sizeChanger.frame.size.width < 1.0 || sizeChanger.frame.size.height < 1.0)
        sizeChanger.frame = CGRectMake(0, 0, 24, 24);
    sizeChanger.backgroundColor = theme.stretchButtonColor;
    sizeChanger.layer.cornerRadius = theme.stretchButtonCornerRadius;
    sizeChanger.layer.borderWidth = 0;
    sizeChanger.layer.borderColor = theme.stretchButtonColor.CGColor;
    self.sizeChanger = sizeChanger;

    // Title drag/tap gestures live on the title area only - never on the traffic lights.
    UIPanGestureRecognizer *titlePan = [[UIPanGestureRecognizer alloc] initWithTarget:self action:@selector(titleBarPanAction:)];
    titlePan.delegate = self;
    [titleDragView addGestureRecognizer:titlePan];

    UITapGestureRecognizer *titleTap = [[UITapGestureRecognizer alloc] initWithTarget:self action:@selector(titleBarTapAction:)];
    titleTap.delegate = self;
    [titleDragView addGestureRecognizer:titleTap];

    // Zero-duration press recognizer scales/lifts the window as soon as the title bar is touched, before dragging starts.
    UILongPressGestureRecognizer *titlePress = [[UILongPressGestureRecognizer alloc] initWithTarget:self action:@selector(titlePressAction:)];
    titlePress.minimumPressDuration = 0.0;
    titlePress.allowableMovement = CGFLOAT_MAX;
    titlePress.cancelsTouchesInView = NO;
    titlePress.delaysTouchesBegan = NO;
    titlePress.delaysTouchesEnded = NO;
    titlePress.delegate = self;
    [titleDragView addGestureRecognizer:titlePress];

    UIPanGestureRecognizer *sizePan = [[UIPanGestureRecognizer alloc] initWithTarget:self action:@selector(sizeChangePan:)];
    [sizeChanger addGestureRecognizer:sizePan];

    UITapGestureRecognizer *sizeDoubleTap = [[UITapGestureRecognizer alloc] initWithTarget:self action:@selector(sizeChangeDoubleTap:)];
    sizeDoubleTap.numberOfTapsRequired = 2;
    [sizeChanger addGestureRecognizer:sizeDoubleTap];

    UILongPressGestureRecognizer *sizeLongPress = [[UILongPressGestureRecognizer alloc] initWithTarget:self action:@selector(sizeChangeLongPressAction:)];
    [sizeChanger addGestureRecognizer:sizeLongPress];

    [titleBar addSubview:titleDragView];
    [titleBar addSubview:sizeChanger];
    [titleBar addSubview:lights];          // last so the glass bubbles overlay the title/content
    [titleBar addSubview:resizeLights];

    [self addSubview:frameBackground];
    [self addSubview:mainView];
    [self addSubview:borderView];
    [self mw_setupResizeHandles];          // outside the window bounds, below the title bar/bubble
    [self addSubview:titleBar];

    // Constraints for mainView: top=titleBarHeight, left=0, right=0, bottom=0
    NSLayoutConstraint *topConstraint = [NSLayoutConstraint constraintWithItem:mainView attribute:NSLayoutAttributeTop
        relatedBy:NSLayoutRelationEqual toItem:self attribute:NSLayoutAttributeTop multiplier:1 constant:titleH];
    self.mwMainTopConstraint = topConstraint;
    [self addConstraint:topConstraint];
    [self addConstraint:[NSLayoutConstraint constraintWithItem:mainView attribute:NSLayoutAttributeLeft
        relatedBy:NSLayoutRelationEqual toItem:self attribute:NSLayoutAttributeLeft multiplier:1 constant:0]];
    [self addConstraint:[NSLayoutConstraint constraintWithItem:mainView attribute:NSLayoutAttributeRight
        relatedBy:NSLayoutRelationEqual toItem:self attribute:NSLayoutAttributeRight multiplier:1 constant:0]];
    [self addConstraint:[NSLayoutConstraint constraintWithItem:mainView attribute:NSLayoutAttributeBottom
        relatedBy:NSLayoutRelationEqual toItem:self attribute:NSLayoutAttributeBottom multiplier:1 constant:0]];

    [self mw_layoutTitleBar];
    return self;
}

- (void)mw_updateWindowShadowPath {
    CGFloat r = (self.mwSnapped || self.resizeModeActive) ? 0.0 : 8.0;
    CGSize size = self.bounds.size;
    if (self.layer.shadowPath && CGSizeEqualToSize(size, self.mwShadowPathSize) && r == self.mwShadowPathRadius) return;
    self.mwShadowPathSize = size;
    self.mwShadowPathRadius = r;
    self.layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:self.bounds cornerRadius:r].CGPath;
}

- (void)mw_applyWindowShadowForDragging:(BOOL)dragging {
    CGFloat opacity = self.mwSnapped ? 0.0 : (dragging ? 0.10 : 0.30);
    CGFloat radius = dragging ? 28.0 : 16.0;
    CGSize offset = CGSizeMake(0.0, dragging ? 24.0 : 16.0);
    self.mwShadowTargetOpacity = opacity;
    self.mwShadowTargetRadius = radius;
    self.mwShadowTargetOffset = offset;
    self.layer.shadowOpacity = (float)opacity;
    self.layer.shadowRadius = radius;
    self.layer.shadowOffset = offset;
}

- (CASpringAnimation *)mw_makeSpringAnimationForKeyPath:(NSString *)keyPath
                                               response:(CGFloat)response
                                                damping:(CGFloat)dampingFraction
                                                    key:(NSString *)key {
    CGFloat omega = 2.0 * M_PI / MAX(response, 0.001);
    CASpringAnimation *a = [CASpringAnimation animationWithKeyPath:keyPath];
    a.mass = 1.0;
    a.stiffness = omega * omega;
    a.damping = 2.0 * dampingFraction * omega;
    a.initialVelocity = 0.0;
    a.duration = a.settlingDuration;
    if (key.length) [self.layer addAnimation:a forKey:key]; // caller sets values first
    return a;
}

- (void)mw_stopDragSpring {
    [self.mwDragSpringTimer invalidate];
    self.mwDragSpringTimer = nil;
}

- (void)mw_stepDragSpringTimer:(NSTimer *)timer {
    CFTimeInterval now = CACurrentMediaTime();
    CFTimeInterval dt = now - self.mwSpringLastTime;
    self.mwSpringLastTime = now;
    if (dt <= 0.0) return;
    if (dt > 0.05) dt = 0.05;
    CGFloat omega = 2.0 * M_PI / MAX(kMWWindowDragResponse, 0.001);
    CGFloat stiffness = omega * omega;
    CGFloat damping = 2.0 * kMWWindowDragDamping * omega;
    int steps = dt > (1.0 / 80.0) ? 2 : 1;
    CGFloat h = dt / (CGFloat)steps;
    CGPoint pos = self.mwSpringPos, vel = self.mwSpringVel, target = self.mwSpringTarget;
    for (int i = 0; i < steps; i++) {
        CGFloat ax = -stiffness * (pos.x - target.x) - damping * vel.x;
        CGFloat ay = -stiffness * (pos.y - target.y) - damping * vel.y;
        vel.x += ax * h;
        vel.y += ay * h;
        pos.x += vel.x * h;
        pos.y += vel.y * h;
    }
    self.mwSpringPos = pos;
    self.mwSpringVel = vel;
    self.center = pos;
    if (!self.mwDragActive) {
        CGFloat dx = pos.x - target.x, dy = pos.y - target.y;
        CGFloat dist = sqrt(dx * dx + dy * dy);
        CGFloat speed = sqrt(vel.x * vel.x + vel.y * vel.y);
        if (dist < 0.35 && speed < 1.5) {
            self.mwSpringPos = target;
            self.mwSpringVel = CGPointZero;
            self.center = target;
            [self mw_stopDragSpring];
        }
    }
}

- (void)mw_springSetDragCenter:(CGPoint)target response:(CGFloat)response damping:(CGFloat)dampingFraction {
    self.mwSpringTarget = target;
    if (!self.mwDragSpringTimer) {
        self.mwSpringPos = self.center;
        self.mwSpringVel = CGPointZero;
        self.mwSpringLastTime = CACurrentMediaTime();
        NSTimer *timer = [NSTimer timerWithTimeInterval:1.0 / 120.0 target:self
                                               selector:@selector(mw_stepDragSpringTimer:) userInfo:nil repeats:YES];
        self.mwDragSpringTimer = timer;
        [[NSRunLoop mainRunLoop] addTimer:timer forMode:NSRunLoopCommonModes];
    }
}

- (void)mw_springSetDragTransform:(CGAffineTransform)target response:(CGFloat)response damping:(CGFloat)dampingFraction {
    CALayer *layer = self.layer;
    CATransform3D from = CATransform3DMakeAffineTransform(self.transform);
    CATransform3D to = CATransform3DMakeAffineTransform(target);
    [CATransaction begin];
    [CATransaction setDisableActions:YES];
    self.transform = target;
    [CATransaction commit];
    CASpringAnimation *a = [self mw_makeSpringAnimationForKeyPath:@"transform" response:response damping:dampingFraction key:nil];
    a.fromValue = [NSValue valueWithCATransform3D:from];
    a.toValue = [NSValue valueWithCATransform3D:to];
    [layer addAnimation:a forKey:@"mwDragTransform"];
}

- (void)mw_springSetShadowDragging:(BOOL)dragging response:(CGFloat)response damping:(CGFloat)dampingFraction {
    CALayer *layer = self.layer;
    CGFloat toOpacity = self.mwSnapped ? 0.0 : (dragging ? 0.10 : 0.30);
    CGFloat toRadius = dragging ? 28.0 : 16.0;
    CGSize toOffset = CGSizeMake(0.0, dragging ? 24.0 : 16.0);
    CGFloat fromOpacity = self.mwShadowTargetOpacity;
    CGFloat fromRadius = self.mwShadowTargetRadius;
    CGSize fromOffset = self.mwShadowTargetOffset;
    self.mwShadowTargetOpacity = toOpacity;
    self.mwShadowTargetRadius = toRadius;
    self.mwShadowTargetOffset = toOffset;
    [CATransaction begin];
    [CATransaction setDisableActions:YES];
    layer.shadowOpacity = (float)toOpacity;
    layer.shadowRadius = toRadius;
    layer.shadowOffset = toOffset;
    [CATransaction commit];
    CASpringAnimation *a = [self mw_makeSpringAnimationForKeyPath:@"shadowOpacity" response:response damping:dampingFraction key:nil];
    a.fromValue = @(fromOpacity); a.toValue = @(toOpacity);
    [layer addAnimation:a forKey:@"mwDragShadowOpacity"];
    CASpringAnimation *b = [self mw_makeSpringAnimationForKeyPath:@"shadowRadius" response:response damping:dampingFraction key:nil];
    b.fromValue = @(fromRadius); b.toValue = @(toRadius);
    [layer addAnimation:b forKey:@"mwDragShadowRadius"];
    CASpringAnimation *c = [self mw_makeSpringAnimationForKeyPath:@"shadowOffset" response:response damping:dampingFraction key:nil];
    c.fromValue = [NSValue valueWithCGSize:fromOffset]; c.toValue = [NSValue valueWithCGSize:toOffset];
    [layer addAnimation:c forKey:@"mwDragShadowOffset"];
}

- (void)mw_updateWindowCornerRounding {
    // Resize mode squares the window itself and moves the rounded corners to the outer resize border.
    CGFloat r = (self.mwSnapped || self.resizeModeActive) ? 0.0 : 8.0;
    self.frameBackgroundView.layer.cornerRadius = r;
    self.borderView.layer.cornerRadius = r;
    self.titleBarBackground.layer.cornerRadius = r;
    self.mainView.layer.cornerRadius = r;
    [self mw_updateWindowShadowPath];
}

- (void)mw_updateChromeColors {
    UIColor *chrome = [UIColor systemGray4Color];
    self.frameBackgroundView.backgroundColor = chrome;
    self.mainView.backgroundColor = chrome;
    self.borderView.layer.borderColor = chrome.CGColor;
    self.titleBarBackground.backgroundColor = chrome;
    self.titleLabel.textColor = [UIColor labelColor];
    [self.trafficLights setNeedsLayout];
    [self mw_layoutResizeHandles];
}

- (void)mw_layoutTitleBar {
    CGRect titleBounds = self.titleBar.bounds;
    CGFloat W = titleBounds.size.width;
    CGFloat H = titleBounds.size.height;
    if (W <= 0.0 || H <= 0.0) return;

    self.titleBarBackground.frame = self.titleBar.bounds;

    // 144x96 container around the 64x16 dot row (8pt margins around the 80pt press bubble).
    // Dot 0 centre sits at (48, 48) in this container: 16pt from the window's leading edge.
    self.trafficLights.frame = CGRectMake(-32.0, H / 2.0 - 48.0, 144.0, 96.0);

    CGFloat handleW = self.sizeChanger.frame.size.width;
    CGFloat handleH = self.sizeChanger.frame.size.height;
    if (handleW <= 0.0) handleW = 24.0;
    if (handleH <= 0.0) handleH = 24.0;
    BOOL isOpen = self.isOpen;
    self.sizeChanger.hidden = YES;
    self.resizeLights.userInteractionEnabled = isOpen;

    // Purple dot is right-aligned: its centre is 16pt from the trailing edge (8pt padding + 8pt radius).
    CGFloat purpleCenterX = W - 16.0;
    self.resizeLights.frame = CGRectMake(purpleCenterX - 48.0, H / 2.0 - 48.0, 96.0, 96.0);
    CGFloat titleX = 8.0 + 64.0 + 10.0;                  // horizontal padding + dots + spacing
    CGFloat titleEnd = W - 8.0;
    self.sizeChanger.frame = CGRectMake(W - 8.0 - handleW, (H - handleH) / 2.0, handleW, handleH);
    if (isOpen) titleEnd = purpleCenterX - 8.0 - 10.0;
    if (titleEnd < titleX) titleEnd = titleX;
    self.titleDragView.frame = CGRectMake(titleX, -kMWTitleBarHitExtension,
                                          titleEnd - titleX, H + kMWTitleBarHitExtension);
    self.titleLabel.frame = CGRectMake(0.0, kMWTitleBarHitExtension, titleEnd - titleX, H);
}

- (void)mw_setupResizeHandles {
    BOOL dark = (self.traitCollection.userInterfaceStyle == UIUserInterfaceStyleDark);

    // The ring is one continuous rounded path (no seams between strips/corners), placed inside a clipping
    // container whose frame expands from the window bounds outward to reveal it with a spring.
    UIView *clipView = [[UIView alloc] initWithFrame:CGRectZero];
    clipView.backgroundColor = [UIColor clearColor];
    clipView.userInteractionEnabled = NO;
    clipView.clipsToBounds = YES;
    clipView.hidden = YES;
    clipView.layer.cornerCurve = kCACornerCurveCircular;
    self.resizeClipView = clipView;

    UIView *ringView = [[UIView alloc] initWithFrame:CGRectZero];
    ringView.backgroundColor = [UIColor clearColor];
    ringView.userInteractionEnabled = NO;
    ringView.clipsToBounds = NO;
    CAShapeLayer *base = [CAShapeLayer layer];
    base.fillRule = kCAFillRuleEvenOdd;
    base.fillColor = mw_resizeBorderColor(NO, dark).CGColor;
    CAShapeLayer *active = [CAShapeLayer layer];
    active.fillRule = kCAFillRuleEvenOdd;
    active.fillColor = mw_resizeBorderColor(YES, dark).CGColor;
    active.hidden = YES;
    CAShapeLayer *mask = [CAShapeLayer layer];
    active.mask = mask;
    [ringView.layer addSublayer:base];
    [ringView.layer addSublayer:active];
    [clipView addSubview:ringView];
    self.resizeBorderView = ringView;
    self.resizeBorderLayer = base;
    self.resizeActiveBorderLayer = active;
    self.resizeActiveMaskLayer = mask;
    [self addSubview:clipView];

    // Invisible 24pt hitboxes around the ring.
    NSMutableArray<UIView *> *handles = [NSMutableArray arrayWithCapacity:8];
    const NSInteger masks[8] = {
        MWResizeEdgeTop, MWResizeEdgeBottom, MWResizeEdgeLeft, MWResizeEdgeRight,
        MWResizeEdgeLeft | MWResizeEdgeTop, MWResizeEdgeRight | MWResizeEdgeTop,
        MWResizeEdgeLeft | MWResizeEdgeBottom, MWResizeEdgeRight | MWResizeEdgeBottom
    };
    for (int i = 0; i < 8; i++) {
        UIView *h = [[UIView alloc] initWithFrame:CGRectZero];
        h.backgroundColor = [UIColor clearColor];
        h.hidden = YES;
        h.userInteractionEnabled = YES;
        h.tag = masks[i];

        UIPanGestureRecognizer *pan = [[UIPanGestureRecognizer alloc] initWithTarget:self action:@selector(mw_resizeHandlePan:)];
        pan.maximumNumberOfTouches = 1;
        pan.cancelsTouchesInView = NO;
        pan.delegate = self;
        [h addGestureRecognizer:pan];

        // A zero-duration press recognizer highlights the border immediately on tap/touch-down.
        UILongPressGestureRecognizer *press = [[UILongPressGestureRecognizer alloc] initWithTarget:self action:@selector(mw_resizeHandlePress:)];
        press.minimumPressDuration = 0.0;
        press.allowableMovement = CGFLOAT_MAX;
        press.cancelsTouchesInView = NO;
        press.delaysTouchesBegan = NO;
        press.delaysTouchesEnded = NO;
        press.delegate = self;
        [h addGestureRecognizer:press];

        [self addSubview:h];
        [handles addObject:h];
    }
    self.resizeHandles = handles;
    self.resizeHandleMargin = 0.0;
    self.resizeModeActive = NO;
    self.mwResizePanActive = NO;
}

- (void)mw_layoutResizeHandles {
    if (self.resizeHandles.count != 8) return;
    CGFloat W = self.bounds.size.width;
    CGFloat H = self.bounds.size.height;
    CGFloat m = self.resizeHandleMargin;
    if (m < 0.0) m = 0.0;
    if (m > kMWResizeBorderMargin) m = kMWResizeBorderMargin;
    CGRect frames[8] = {
        CGRectMake(0.0, -m, W, m),              // top edge
        CGRectMake(0.0, H, W, m),               // bottom edge
        CGRectMake(-m, 0.0, m, H),              // left edge
        CGRectMake(W, 0.0, m, H),               // right edge
        CGRectMake(-m, -m, m, m),               // top-left corner
        CGRectMake(W, -m, m, m),                // top-right corner
        CGRectMake(-m, H, m, m),                // bottom-left corner
        CGRectMake(W, H, m, m),                 // bottom-right corner
    };
    for (NSInteger i = 0; i < 8; i++) {
        UIView *h = self.resizeHandles[i];
        h.frame = frames[i];
    }

    if (!self.resizeBorderView || !self.resizeClipView) return;
    CGFloat off = m / 2.0;
    if (self.resizeModeActive) {
        self.resizeClipView.frame = CGRectMake(-off, -off, W + m, H + m);
        self.resizeClipView.layer.cornerRadius = MIN(10.0, off);
        self.resizeBorderView.frame = CGRectMake(off, off, W, H);
    }

    BOOL dark = (self.traitCollection.userInterfaceStyle == UIUserInterfaceStyleDark);
    UIBezierPath *ring = mw_resizeRingPath(W, H, m);
    [CATransaction begin];
    [CATransaction setDisableActions:YES];
    self.resizeBorderLayer.frame = self.resizeBorderView.bounds;
    self.resizeActiveBorderLayer.frame = self.resizeBorderView.bounds;
    self.resizeActiveMaskLayer.frame = self.resizeBorderView.bounds;
    self.resizeBorderLayer.path = ring.CGPath;
    self.resizeActiveBorderLayer.path = ring.CGPath;
    self.resizeBorderLayer.fillColor = mw_resizeBorderColor(NO, dark).CGColor;
    self.resizeActiveBorderLayer.fillColor = mw_resizeBorderColor(YES, dark).CGColor;
    if (self.resizeModeActive && m > 0.0 && self.resizeActiveHandleMask != 0) {
        UIBezierPath *maskPath = mw_resizeMaskPath(self.resizeActiveHandleMask, W, H, m);
        self.resizeActiveMaskLayer.path = maskPath.CGPath;
        self.resizeActiveBorderLayer.hidden = NO;
    } else {
        self.resizeActiveMaskLayer.path = NULL;
        self.resizeActiveBorderLayer.hidden = YES;
    }
    [CATransaction commit];
}

- (void)mw_animateResizeClipRadiusFrom:(CGFloat)from to:(CGFloat)to response:(CGFloat)response damping:(CGFloat)dampingFraction {
    CALayer *layer = self.resizeClipView.layer;
    if (!layer) return;
    [CATransaction begin];
    [CATransaction setDisableActions:YES];
    layer.cornerRadius = to;
    [CATransaction commit];
    CGFloat omega = 2.0 * M_PI / MAX(response, 0.001);
    CGFloat stiffness = omega * omega;
    CASpringAnimation *a = [CASpringAnimation animationWithKeyPath:@"cornerRadius"];
    a.fromValue = @(from);
    a.toValue = @(to);
    a.mass = 1.0;
    a.stiffness = stiffness;
    a.damping = 2.0 * dampingFraction * omega;
    a.initialVelocity = 0.0;
    a.duration = a.settlingDuration;
    [layer addAnimation:a forKey:@"mwResizeClipRadius"];
}

- (void)mw_setResizeModeActive:(BOOL)active animated:(BOOL)animated {
    if (self.mwSnapped) active = NO;
    if (active == self.resizeModeActive) return;
    self.resizeModeActive = active;
    self.resizeActiveHandleMask = 0;
    self.mwResizePanActive = NO;
    CGFloat W = self.bounds.size.width;
    CGFloat H = self.bounds.size.height;
    CGFloat off = kMWResizeBorderMargin / 2.0;

    if (active) {
        [self.superview bringSubviewToFront:self];
        self.resizeClipView.hidden = NO;
        for (UIView *h in self.resizeHandles) h.hidden = NO;
        self.resizeHandleMargin = kMWResizeBorderMargin;
        [self mw_updateWindowCornerRounding];
        [self mw_layoutResizeHandles];
        if (animated) {
            // Start fully clipped at the window bounds, then expand the clip to reveal the ring.
            self.resizeClipView.layer.cornerRadius = 0.0;
            self.resizeClipView.frame = self.bounds;
            self.resizeBorderView.frame = CGRectMake(0.0, 0.0, W, H);
            [self mw_animateResizeClipRadiusFrom:0.0 to:MIN(10.0, off) response:kMWResizeExpandResponse damping:kMWResizeExpandDamping];
            mw_animate_spring(kMWResizeExpandResponse, kMWResizeExpandDamping, ^{
                self.resizeClipView.frame = CGRectMake(-off, -off, W + kMWResizeBorderMargin, H + kMWResizeBorderMargin);
                self.resizeBorderView.frame = CGRectMake(off, off, W, H);
            }, nil);
        }
    } else {
        [self mw_updateWindowCornerRounding];
        [self mw_layoutResizeHandles];
        if (animated) {
            __weak typeof(self) weakSelf = self;
            [self mw_animateResizeClipRadiusFrom:MIN(10.0, off) to:0.0 response:kMWResizeCollapseResponse damping:kMWResizeCollapseDamping];
            mw_animate_spring(kMWResizeCollapseResponse, kMWResizeCollapseDamping, ^{
                self.resizeClipView.frame = self.bounds;
                self.resizeBorderView.frame = CGRectMake(0.0, 0.0, W, H);
            }, ^(BOOL finished) {
                MWWindowView *strong = weakSelf;
                if (!strong || strong.resizeModeActive) return;
                strong.resizeClipView.hidden = YES;
                strong.resizeHandleMargin = 0.0;
                [strong mw_layoutResizeHandles];
                for (UIView *h in strong.resizeHandles) h.hidden = YES;
            });
        } else {
            self.resizeClipView.hidden = YES;
            self.resizeHandleMargin = 0.0;
            [self mw_layoutResizeHandles];
            for (UIView *h in self.resizeHandles) h.hidden = YES;
        }
    }
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gestureRecognizer shouldRecognizeSimultaneouslyWithGestureRecognizer:(UIGestureRecognizer *)otherGestureRecognizer {
    return YES;
}

- (void)mw_resizeHandlePress:(UILongPressGestureRecognizer *)gesture {
    UIView *handle = gesture.view;
    if (gesture.state == UIGestureRecognizerStateBegan) {
        self.resizeActiveHandleMask = handle.tag;
        [self mw_layoutResizeHandles];
    } else if (gesture.state == UIGestureRecognizerStateEnded ||
               gesture.state == UIGestureRecognizerStateCancelled ||
               gesture.state == UIGestureRecognizerStateFailed) {
        if (!self.mwResizePanActive) {
            self.resizeActiveHandleMask = 0;
            [self mw_layoutResizeHandles];
        }
    }
}

- (void)mw_resizeHandlePan:(UIPanGestureRecognizer *)gesture {
    UIView *handle = gesture.view;
    NSInteger mask = handle.tag;
    if (gesture.state == UIGestureRecognizerStateBegan) {
        [self mw_prepareChromeForWindowMotion];
        self.resizeStartFrame = self.frame;
        self.resizeActiveHandleMask = mask;
        self.mwResizePanActive = YES;
        [self.superview bringSubviewToFront:self];
        mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
        [self mw_layoutResizeHandles];
    } else if (gesture.state == UIGestureRecognizerStateChanged) {
        CGPoint t = [gesture translationInView:self.superview];
        CGRect f = self.resizeStartFrame;
        CGFloat minW = kMWMinimumWindowWidth;
        CGFloat minH = mw_title_bar_height() + 70.0;
        if (mask & MWResizeEdgeLeft) {
            CGFloat maxDx = f.size.width - minW;
            CGFloat dx = MIN(t.x, maxDx);
            f.origin.x += dx;
            f.size.width -= dx;
        }
        if (mask & MWResizeEdgeRight) {
            f.size.width = MAX(minW, f.size.width + t.x);
        }
        if (mask & MWResizeEdgeTop) {
            CGFloat maxDy = f.size.height - minH;
            CGFloat dy = MIN(t.y, maxDy);
            f.origin.y += dy;
            f.size.height -= dy;
        }
        if (mask & MWResizeEdgeBottom) {
            f.size.height = MAX(minH, f.size.height + t.y);
        }
        self.frame = f;
        [self layoutSubviews];
    } else {
        self.mwResizePanActive = NO;
        self.resizeActiveHandleMask = 0;
        [self mw_layoutResizeHandles];
    }
}

- (void)traitCollectionDidChange:(UITraitCollection *)previousTraitCollection {
    [super traitCollectionDidChange:previousTraitCollection];
    if (@available(iOS 13.0, *)) {
        if (previousTraitCollection &&
            ![self.traitCollection hasDifferentColorAppearanceComparedToTraitCollection:previousTraitCollection])
            return;
    }
    [self mw_updateChromeColors];
}

- (void)mw_installDefaultPresentationContext {
    UIView *container = self.contentView;
    if (!container || self.mwNativeSceneView) return;
    @try {
        id before = nil;
        if ([container respondsToSelector:@selector(_presentationContext)]) before = [(id)container _presentationContext];
        Class ctxCls = NSClassFromString(@"UIScenePresentationContext");
        id ctx = nil;
        if (ctxCls) {
            id alloc = [(id)ctxCls alloc];
            if ([alloc respondsToSelector:@selector(_initWithDefaultValues)])
                ctx = [(id)alloc _initWithDefaultValues];
            else if ([alloc respondsToSelector:@selector(init)])
                ctx = [(id)alloc init];
        }
        if (ctx && [container respondsToSelector:@selector(_setPresentationContext:)]) {
            [(id)container _setPresentationContext:ctx];
            id after = nil;
            if ([container respondsToSelector:@selector(_presentationContext)]) after = [(id)container _presentationContext];
            NSLog(@"[MilkyWay] container %@ presentationContext %@ -> %@ for %@", mw_className(container),
                  mw_className(before), mw_className(after), self.bundleIdentifier);
        } else {
            NSLog(@"[MilkyWay] container %@ no presentationContext setup (cls=%@ ctx=%@) for %@",
                  mw_className(container), mw_className(ctxCls), mw_className(ctx), self.bundleIdentifier);
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] presentationContext exception for %@: %@", self.bundleIdentifier, e);
    }
}

- (instancetype)initWithContentView:(UIView *)contentView identifier:(NSString *)identifier scene:(FBScene *)scene {
    self = [self init];
    if (!self) return nil;

    self.bundleIdentifier = identifier;
    [self mw_loadSavedWindowOptions];
    self.scene = scene;
    CGRect refFrame = [self contentViewFrame];
    if (refFrame.size.width < 1.0 || refFrame.size.height < 1.0)
        refFrame = [MWPassthroughWindow screenBoundsForView:self];
    if (refFrame.size.width < 1.0 || refFrame.size.height < 1.0)
        refFrame = CGRectMake(0, 0, 440, 956);
    self.mwOriginalSceneSize = refFrame.size;
    UIView *nativeView = nil;
    id nativeVC = nil;
    @try {
        nativeView = [MWSceneHelper nativeSceneViewForScene:scene size:refFrame.size controller:&nativeVC];
    } @catch (id e) { nativeView = nil; }
    if (nativeView) {
        self.mwNativeSceneView = nativeView;
        self.mwNativeSceneViewController = nativeVC;
        self.contentView = nativeView;
        @try { if ([contentView respondsToSelector:@selector(invalidate)]) [(id)contentView invalidate]; } @catch (id e) {}
        NSLog(@"[MilkyWay] native scene host %@ vc=%@ for %@", mw_className(nativeView), mw_className(nativeVC), identifier);
    } else {
        self.contentView = contentView;
        NSLog(@"[MilkyWay] native scene host unavailable for %@; using raw layer container", identifier);
    }
    [self mw_installDefaultPresentationContext];
    [self applyHostOrientation];

    [self.mainView addSubview:self.contentView];

    CGRect cvFrame = [self contentViewFrame];
    CGFloat titleH = mw_title_bar_height();

    if ([self contentViewOrientation] == 1) {
        self.frame = CGRectMake(0, 100, cvFrame.size.width * 0.5, cvFrame.size.height * 0.5 + titleH);
    } else {
        self.frame = CGRectMake(0, 100, cvFrame.size.height * 0.5, cvFrame.size.width * 0.5 + titleH);
    }

    return self;
}

#pragma mark - Content View Geometry

// An iPhone app keeps its buffer in the panel's own (portrait) orientation and turns its content inside it; an iPad
// app gets a buffer that already is in the interface orientation. SpringBoard tells the two apart by the scene's
// interfaceOrientationMode (-[SBDeviceApplicationSceneView _sceneDrivesOwnRotation]: mode 100) and, for the first
// kind, puts the host view into a counter rotation view: bounds = the reference (portrait) size, transform =
// SBTransformFromOrientationToOrientation(orientation, portrait). The stock tweak never needed that because its
// host window stayed portrait as well. On a phone whose SpringBoard scene turns with the display (the unfolded
// Duo) the host window turns, so the content has to be turned back the same way.
// SpringBoard keeps the interface orientation of the scenes it shows itself in step with the display. A scene shown
// in a window here is outside of that: it keeps the orientation it had when it was last on screen - an app left
// in portrait stays portrait inside a window on a landscape display (iPad, unfolded Duo). So the window tells its
// scene the orientation SpringBoard's interface has, when it is made and whenever that changes (followContentOrientation).
// An app that does not support that orientation is left as it is.
- (BOOL)applyHostOrientation {
    if (!self.scene || ![MWPassthroughWindow followsSceneRotation]) return NO;
    @try {
        NSInteger want = [MWPassthroughWindow systemInterfaceOrientation];      // (a window scene's own interfaceOrientation is not it: 1 on the Duo while SpringBoard shows landscape)
        id settings = [self.scene settings];
        if (want < 1 || want > 4 || ![settings respondsToSelector:@selector(interfaceOrientation)] || [settings interfaceOrientation] == want) return NO;
        id client = [self.scene respondsToSelector:@selector(clientSettings)] ? [self.scene clientSettings] : nil;
        if ([client respondsToSelector:@selector(supportedInterfaceOrientations)]) {
            NSUInteger mask = [client supportedInterfaceOrientations];
            if (mask && !(mask & (1u << want))) return NO;
        }
        id mutableSettings = [settings mutableCopy];
        if (![mutableSettings respondsToSelector:@selector(setInterfaceOrientation:)]) return NO;
        [mutableSettings setInterfaceOrientation:want];
        if ([self.scene respondsToSelector:@selector(updateSettings:withTransitionContext:)])
            [self.scene updateSettings:mutableSettings withTransitionContext:nil];
        else if ([self.scene respondsToSelector:@selector(updateSettings:withTransitionContext:completion:)])
            [self.scene updateSettings:mutableSettings withTransitionContext:nil completion:nil];
        else return NO;
        return YES;
    } @catch (NSException *e) {}
    return NO;
}

- (BOOL)contentIsCounterRotated {
    if (!self.scene || ![MWPassthroughWindow followsSceneRotation]) return NO;
    @try {
        id settings = [self.scene settings];
        if ([settings respondsToSelector:@selector(interfaceOrientationMode)]) return [settings interfaceOrientationMode] == 100;
    } @catch (NSException *e) {}
    return NO;
}

- (NSUInteger)contentViewOrientation {
    if (!self.scene) return 1;
    @try {
        // what the app really draws (an app may refuse the orientation it was asked for)
        if ([self contentIsCounterRotated] && [self.scene respondsToSelector:@selector(clientSettings)]) {
            id client = [self.scene clientSettings];
            if ([client respondsToSelector:@selector(interfaceOrientation)]) {
                NSInteger o = [client interfaceOrientation];
                if (o >= 1 && o <= 4) return (NSUInteger)o;
            }
        }
    } @catch (NSException *e) {}
    @try {
        if ([self.scene respondsToSelector:@selector(settings)]) {
            id settings = [self.scene settings];
            if ([settings respondsToSelector:@selector(interfaceOrientation)]) {
                NSInvocation *inv = [NSInvocation invocationWithMethodSignature:
                    [settings methodSignatureForSelector:@selector(interfaceOrientation)]];
                [inv setSelector:@selector(interfaceOrientation)];
                [inv setTarget:settings];
                [inv invoke];
                NSInteger val = 0;
                [inv getReturnValue:&val];
                return (NSUInteger)val;
            }
        }
    } @catch (NSException *e) {}
    return 1;
}

- (CGRect)contentViewFrame {
    if (!self.scene) return [MWPassthroughWindow screenBoundsForView:self];
    @try {
        if ([self.scene respondsToSelector:@selector(settings)]) {
            id settings = [self.scene settings];
            if ([settings respondsToSelector:@selector(frame)]) {
                NSInvocation *inv = [NSInvocation invocationWithMethodSignature:
                    [settings methodSignatureForSelector:@selector(frame)]];
                [inv setSelector:@selector(frame)];
                [inv setTarget:settings];
                [inv invoke];
                CGRect frame;
                [inv getReturnValue:&frame];
                if (frame.size.width > 0 && frame.size.height > 0) return frame;
            }
        }
    } @catch (NSException *e) {}
    return [MWPassthroughWindow screenBoundsForView:self];
}

- (void)mw_captureSceneSafeAreasIfNeeded {
    if (self.mwSceneSafeCaptured || !self.scene) return;
    self.mwSceneSafeCaptured = YES;
    @try {
        id base = [self.scene respondsToSelector:@selector(settings)] ? [self.scene settings] : nil;
        if (!base) return;
        if ([base respondsToSelector:@selector(safeAreaEdgeInsets)]) {
            self.mwSavedEdgeInsets = [base safeAreaEdgeInsets];
            self.mwHasSavedEdgeInsets = YES;
        }
        if ([base respondsToSelector:@selector(safeAreaInsetsPortrait)]) {
            self.mwSavedPortraitInsets = [base safeAreaInsetsPortrait];
            self.mwHasSavedPortraitInsets = YES;
        }
        if ([base respondsToSelector:@selector(peripheryInsets)]) {
            self.mwSavedPeripheryInsets = [base peripheryInsets];
            self.mwHasSavedPeripheryInsets = YES;
        }
    } @catch (NSException *e) {}
}

- (void)updateContentViewFrame:(CGRect)frame {
    if (!self.scene) return;
    @try { if ([self.scene respondsToSelector:@selector(isValid)] && ![(id)self.scene isValid]) return; } @catch (id e) { return; }
    @try {
        if (frame.size.width < 1.0 || frame.size.height < 1.0) return;
        id base = [self.scene respondsToSelector:@selector(settings)] ? [self.scene settings] : nil;
        id mutableSettings = base ? [base mutableCopy] : nil;
        if (!mutableSettings && [self.scene respondsToSelector:@selector(mutableSettings)])
            mutableSettings = [self.scene mutableSettings];
        if (!mutableSettings || ![mutableSettings respondsToSelector:@selector(setFrame:)]) return;
        BOOL wantOverride = self.mwHasSnapSafeAreaOverride;
        BOOL safeChanged = (self.mwLastAppliedSafeAreaOverride != wantOverride) ||
            (wantOverride && (self.mwLastAppliedSafeTop != self.mwSnapSafeAreaTop ||
                              self.mwLastAppliedSafeBottom != self.mwSnapSafeAreaBottom)) ||
            (!wantOverride && self.mwSceneSafeAreaModified);
        if ([mutableSettings respondsToSelector:@selector(frame)] && !safeChanged) {
            CGRect old = [mutableSettings frame];
            if (CGRectEqualToRect(old, frame)) return;
        }
        [mutableSettings setFrame:frame];
        if (wantOverride) {
            UIEdgeInsets edge = UIEdgeInsetsMake(MAX(0.0, self.mwSnapSafeAreaTop), 0.0,
                                                 MAX(0.0, self.mwSnapSafeAreaBottom), 0.0);
            UIEdgeInsets portrait = mw_portraitInsetsForOrientation(edge, [self contentViewOrientation]);
            if ([mutableSettings respondsToSelector:@selector(setSafeAreaEdgeInsets:)])
                [mutableSettings setSafeAreaEdgeInsets:edge];
            if ([mutableSettings respondsToSelector:@selector(setSafeAreaInsetsPortrait:)])
                [mutableSettings setSafeAreaInsetsPortrait:portrait];
            if ([mutableSettings respondsToSelector:@selector(setPeripheryInsets:)])
                [mutableSettings setPeripheryInsets:edge];
            self.mwSceneSafeAreaModified = YES;
        } else if (self.mwSceneSafeAreaModified) {
            if (self.mwHasSavedEdgeInsets && [mutableSettings respondsToSelector:@selector(setSafeAreaEdgeInsets:)])
                [mutableSettings setSafeAreaEdgeInsets:self.mwSavedEdgeInsets];
            if (self.mwHasSavedPortraitInsets && [mutableSettings respondsToSelector:@selector(setSafeAreaInsetsPortrait:)])
                [mutableSettings setSafeAreaInsetsPortrait:self.mwSavedPortraitInsets];
            if (self.mwHasSavedPeripheryInsets && [mutableSettings respondsToSelector:@selector(setPeripheryInsets:)])
                [mutableSettings setPeripheryInsets:self.mwSavedPeripheryInsets];
            self.mwSceneSafeAreaModified = NO;
        }
        self.mwLastAppliedSafeAreaOverride = wantOverride;
        self.mwLastAppliedSafeTop = self.mwSnapSafeAreaTop;
        self.mwLastAppliedSafeBottom = self.mwSnapSafeAreaBottom;
        if ([self.scene respondsToSelector:@selector(updateSettings:withTransitionContext:completion:)])
            [self.scene updateSettings:mutableSettings withTransitionContext:nil completion:nil];
        else if ([self.scene respondsToSelector:@selector(updateSettings:withTransitionContext:)])
            [self.scene updateSettings:mutableSettings withTransitionContext:nil];
    } @catch (NSException *e) {}
}

#pragma mark - Content Mode / Scaling Menu

- (BOOL)isScalingMode {
    return self.mwContentMode == MWContentModeScaling;
}

static NSString *const kMWPerAppWindowOptionsKey = @"perAppWindowOptions";

- (NSDictionary *)mw_savedWindowOptionsDictionary {
    id all = rl_pref("MilkyWay", kMWPerAppWindowOptionsKey.UTF8String);
    return [all isKindOfClass:[NSDictionary class]] ? (NSDictionary *)all : @{};
}

- (void)mw_loadSavedWindowOptions {
    if (!self.bundleIdentifier.length) return;
    NSDictionary *all = [self mw_savedWindowOptionsDictionary];
    id entry = all[self.bundleIdentifier];
    if (![entry isKindOfClass:[NSDictionary class]]) return;
    id mode = entry[@"mode"];
    if ([mode respondsToSelector:@selector(integerValue)])
        self.mwContentMode = ([mode integerValue] == MWContentModeReflow) ? MWContentModeReflow : MWContentModeScaling;
    id factor = entry[@"factor"];
    if ([factor respondsToSelector:@selector(doubleValue)]) {
        CGFloat f = [factor doubleValue];
        if (f >= 0.25 && f <= 4.0) self.mwScalingFactor = f;
    }
    [self mw_refreshScalingMenu];
}

- (void)mw_saveWindowOptions {
    if (!self.bundleIdentifier.length) return;
    NSMutableDictionary *all = [[self mw_savedWindowOptionsDictionary] mutableCopy];
    all[self.bundleIdentifier] = @{ @"mode": @(self.mwContentMode),
                                     @"factor": @(self.mwScalingFactor) };
    rl_pref_set("MilkyWay", kMWPerAppWindowOptionsKey.UTF8String, [all copy]);
}

- (void)mw_refreshScalingMenu {
    self.resizeLights.menu = [self mw_buildScalingMenu];
}

- (void)setScalingMode:(BOOL)scaling {
    NSInteger mode = scaling ? MWContentModeScaling : MWContentModeReflow;
    if (mode == self.mwContentMode) return;
    self.mwContentMode = mode;
    [self mw_saveWindowOptions];
    [self mw_refreshScalingMenu];
    [self setNeedsLayout];
    [self layoutIfNeeded];
}

- (void)mw_setScalingFactor:(CGFloat)factor {
    if (!(factor > 0.05)) factor = 1.0;
    if (factor < 0.25) factor = 0.25;
    if (factor > 4.0) factor = 4.0;
    if (fabs(factor - self.mwScalingFactor) < 0.0001) return;
    self.mwScalingFactor = factor;
    [self mw_saveWindowOptions];
    [self mw_refreshScalingMenu];
    [self setNeedsLayout];
    [self layoutIfNeeded];
}

- (UIMenu *)mw_buildScalingMenu {
    const NSUInteger factorCount = sizeof(kMWScalingFactors) / sizeof(kMWScalingFactors[0]);
    if (!self.mwScalingMenuHandler) {
        __weak typeof(self) weakSelf = self;
        // One copied handler block shared by every scaling action: the bridge exports the same
        // local block once instead of occupying a fresh SpringBoard block slot for every action
        // and every rebuild of the menu.
        self.mwScalingMenuHandler = ^(UIAction *action) {
            mw_play_haptic(UIImpactFeedbackStyleMedium);
            MWWindowView *strong = weakSelf;
            if (!strong) return;
            NSString *identifier = action.identifier;
            if ([identifier isEqualToString:@"milkyway.mode"]) {
                BOOL makeScaling = ![strong isScalingMode];
                dispatch_async(dispatch_get_main_queue(), ^{ [strong setScalingMode:makeScaling]; });
            } else if ([identifier hasPrefix:@"milkyway.factor."]) {
                NSInteger idx = [[identifier substringFromIndex:16] integerValue];
                if (idx >= 0 && (NSUInteger)idx < factorCount) {
                    CGFloat chosen = kMWScalingFactors[idx];
                    dispatch_async(dispatch_get_main_queue(), ^{ [strong mw_setScalingFactor:chosen]; });
                }
            }
        };
        self.mwScalingModeAction = [UIAction actionWithTitle:@"Switch to Reflow"
                                                       image:nil
                                                  identifier:@"milkyway.mode"
                                                     handler:self.mwScalingMenuHandler];
        NSMutableArray<UIAction *> *factors = [NSMutableArray arrayWithCapacity:factorCount];
        for (NSUInteger i = 0; i < factorCount; i++) {
            CGFloat value = kMWScalingFactors[i];
            NSString *title = [NSString stringWithFormat:@"%ld%%", (long)llround(value * 100.0)];
            NSString *identifier = [NSString stringWithFormat:@"milkyway.factor.%lu", (unsigned long)i];
            UIAction *action = [UIAction actionWithTitle:title image:nil identifier:identifier handler:self.mwScalingMenuHandler];
            [factors addObject:action];
        }
        self.mwScalingFactorActions = factors;
    }
    BOOL scalingMode = [self isScalingMode];
    self.mwScalingModeAction.title = scalingMode ? @"Switch to Reflow" : @"Switch to Scaling";
    for (NSUInteger i = 0; i < self.mwScalingFactorActions.count; i++) {
        CGFloat value = kMWScalingFactors[i];
        self.mwScalingFactorActions[i].state = (fabs(self.mwScalingFactor - value) < 0.001) ? UIMenuElementStateOn : UIMenuElementStateOff;
    }
    UIMenu *factorMenu = [UIMenu menuWithTitle:@"Scaling factor"
                                         image:nil
                                    identifier:nil
                                       options:0
                                     children:self.mwScalingFactorActions];
    return [UIMenu menuWithTitle:@"" children:@[self.mwScalingModeAction, factorMenu]];
}

#pragma mark - Layout (matches original - uses scaling transform)

- (void)mw_layoutHostedContentInMainFrame:(CGRect)mainFrame {
    if (!self.contentView) return;
    NSUInteger orientation = [self contentViewOrientation];
    self.laidOutOrientation = orientation;
    CGFloat factor = self.mwScalingFactor;
    if (!(factor > 0.05)) factor = 1.0;
    if (factor < 0.25) factor = 0.25;
    BOOL scalingMode = [self isScalingMode];
    CGSize original = self.mwOriginalSceneSize;
    if (original.width < 1.0 || original.height < 1.0) {
        CGRect ref = [self contentViewFrame];
        original = (ref.size.width >= 1.0 && ref.size.height >= 1.0) ? ref.size : CGSizeMake(402.0, 874.0);
    }

    if ([self contentIsCounterRotated]) {
        // The buffer holds the reference size and is turned so the app draws upright in this window:
        // portrait 0, upside down 180, landscape right (3) -90, landscape left (4) +90 degrees.
        BOOL landscape = orientation >= 3;
        CGFloat angle = orientation == 4 ? M_PI_2 : orientation == 3 ? -M_PI_2 : orientation == 2 ? M_PI : 0.0;
        CGSize logical = CGSizeZero;
        CGFloat scale = 1.0;
        if (scalingMode) {
            logical = CGSizeMake(original.width / factor, original.height / factor);
            [self updateContentViewFrame:CGRectMake(0, 0, logical.width, logical.height)];
            CGFloat displayW = landscape ? logical.height : logical.width;
            CGFloat displayH = landscape ? logical.width : logical.height;
            if (displayW < 1.0 || displayH < 1.0) return;
            scale = MIN(mainFrame.size.width / displayW, mainFrame.size.height / displayH);
        } else {
            CGSize ref = landscape ? CGSizeMake(mainFrame.size.height, mainFrame.size.width) : mainFrame.size;
            logical = CGSizeMake(ref.width / factor, ref.height / factor);
            [self updateContentViewFrame:CGRectMake(0, 0, logical.width, logical.height)];
            scale = factor;
        }
        logical.width = MAX(logical.width, 1.0);
        logical.height = MAX(logical.height, 1.0);
        self.contentView.transform = CGAffineTransformIdentity;
        self.contentView.bounds = CGRectMake(0, 0, logical.width, logical.height);
        self.contentView.center = CGPointMake(mainFrame.size.width / 2.0, mainFrame.size.height / 2.0);
        self.contentView.transform = CGAffineTransformRotate(CGAffineTransformMakeScale(scale, scale), angle);
        if (!self.mwNativeSceneView)
            for (UIView *host in self.contentView.subviews) host.frame = self.contentView.bounds;
        return;
    }

    // A scene that already follows the display orientation: the scene settings frame stays in the display's
    // native (portrait) space; interfaceOrientation rotates the scene itself. The host content view is the
    // window's content rect in the current interface orientation.
    CGSize logicalDisplay = CGSizeZero;
    CGFloat scale = 1.0;
    if (scalingMode) {
        CGSize logicalNative = CGSizeMake(original.width / factor, original.height / factor);
        [self updateContentViewFrame:CGRectMake(0, 0, logicalNative.width, logicalNative.height)];
        logicalDisplay = (orientation >= 3) ? CGSizeMake(logicalNative.height, logicalNative.width) : logicalNative;
        if (logicalDisplay.width < 1.0 || logicalDisplay.height < 1.0) return;
        scale = MIN(mainFrame.size.width / logicalDisplay.width, mainFrame.size.height / logicalDisplay.height);
    } else {
        CGSize sceneRef = mainFrame.size;
        if (orientation >= 3) sceneRef = CGSizeMake(mainFrame.size.height, mainFrame.size.width);
        CGSize logicalNative = CGSizeMake(sceneRef.width / factor, sceneRef.height / factor);
        [self updateContentViewFrame:CGRectMake(0, 0, logicalNative.width, logicalNative.height)];
        logicalDisplay = CGSizeMake(mainFrame.size.width / factor, mainFrame.size.height / factor);
        scale = factor;
    }
    logicalDisplay.width = MAX(logicalDisplay.width, 1.0);
    logicalDisplay.height = MAX(logicalDisplay.height, 1.0);
    self.contentView.transform = CGAffineTransformIdentity;
    self.contentView.bounds = CGRectMake(0, 0, logicalDisplay.width, logicalDisplay.height);
    self.contentView.center = CGPointMake(mainFrame.size.width / 2.0, mainFrame.size.height / 2.0);
    self.contentView.transform = CGAffineTransformMakeScale(scale, scale);
    if (!self.mwNativeSceneView)
        for (UIView *host in self.contentView.subviews) host.frame = self.contentView.bounds;
}

- (void)layoutSubviews {
    [super layoutSubviews];
    // While closing, all real subviews are hidden behind the snapshot; do not let layout unhide borderView.
    if (self.mwClosing) return;

    self.frameBackgroundView.frame = self.bounds;
    self.borderView.frame = self.bounds;
    [self mw_updateWindowCornerRounding];
    self.borderView.hidden = self.mwSnapped;

    [self mw_layoutTitleBar];
    [self mw_layoutResizeHandles];

    if (self.scene) [self mw_captureSceneSafeAreasIfNeeded];
    if (!self.mwSnapped) {
        // Floating windows crop the device safe areas: the app lays out over the whole window content,
        // instead of reserving Dynamic Island / home-indicator bands it does not touch.
        if (!self.mwHasSnapSafeAreaOverride || self.mwSnapSafeAreaTop != 0.0 || self.mwSnapSafeAreaBottom != 0.0) {
            self.mwHasSnapSafeAreaOverride = YES;
            self.mwSnapSafeAreaTop = 0.0;
            self.mwSnapSafeAreaBottom = 0.0;
        }
    }
    CGRect mainFrame = self.mainView.frame;
    [self mw_layoutHostedContentInMainFrame:mainFrame];
}

// Called once a second where the host window turns with the display: the display has another orientation now (the
// device was turned or unfolded), or the app answered the orientation it was asked for only after the window was made.
- (void)followContentOrientation {
    if (!self.scene || !self.laidOutOrientation || ![MWPassthroughWindow followsSceneRotation]) return;
    [self applyHostOrientation];
    NSUInteger orientation = [self contentViewOrientation];
    if (orientation == self.laidOutOrientation) return;
    if ((orientation >= 3) != (self.laidOutOrientation >= 3) && CGAffineTransformIsIdentity(self.transform)) {
        CGRect f = self.frame, m = self.mainView.frame;          // the content area changes between upright and lying
        self.frame = CGRectMake(f.origin.x, f.origin.y, f.size.width - m.size.width + m.size.height, f.size.height - m.size.height + m.size.width);
    }
    [self setNeedsLayout];
    [self layoutIfNeeded];
}

#pragma mark - Layer Updates

- (void)mw_invalidateKeyboardPresenter {
    if (self.mwKeyboardPresentationView) {
        [self.mwKeyboardPresentationView removeFromSuperview];
        self.mwKeyboardPresentationView = nil;
    }
    if (self.mwKeyboardPresenter) {
        @try { if ([self.mwKeyboardPresenter respondsToSelector:@selector(deactivate)]) [self.mwKeyboardPresenter deactivate]; } @catch (id e) {}
        @try { if ([self.mwKeyboardPresenter respondsToSelector:@selector(invalidate)]) [self.mwKeyboardPresenter invalidate]; } @catch (id e) {}
        self.mwKeyboardPresenter = nil;
    }
    self.mwKeyboardScene = nil;
    self.mwKeyboardLayerHostView = nil;
}

- (void)updateLayers {
    if (!self.isOpen) return;
    if (!self.scene) return;
    @try { if ([self.scene respondsToSelector:@selector(isValid)] && ![(id)self.scene isValid]) return; } @catch (id e) { return; }

    if (self.mwNativeSceneView) {
        mw_start_diag_timer();
        mw_tryEnableNativeKeyboardForwarding(self);
        mw_sync_native_keyboard_layer(self);
        if (!self.mwRequestedInitialFocus) {
            self.mwRequestedInitialFocus = YES;
            [MWSceneHelper registerForegroundScene:self.scene bundleID:self.bundleIdentifier];
            mw_logSceneKeyboardInfo(self.scene, self.bundleIdentifier);
            mw_configureSceneEventDeferring(self);
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
            });
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.8 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                mw_show_proxy_keyboard();
            });
        }
        mw_refresh_keyboard_window_level();
        mw_update_home_overlay();
        [self layoutSubviews];
        return;
    }

    if (![self.scene respondsToSelector:@selector(layerManager)]) return;
    id layerManager = [self.scene layerManager];
    NSArray *layers = [layerManager layers];
    if (!layers) return;
    if (![self.contentView respondsToSelector:@selector(_createHostViewForLayer:)]) return;

    NSMutableString *signature = [NSMutableString string];
    for (id layer in layers) {
        @try { [signature appendFormat:@"%p:%@|", (__bridge void *)layer, mw_className(layer)]; } @catch (id e) {}
    }
    BOOL haveHosts = self.contentView.subviews.count > 0 || self.mwKeyboardWindow.subviews.count > 0;
    if (self.mwLayerSignature && [self.mwLayerSignature isEqualToString:signature] && haveHosts) {
        if (!self.mwRequestedInitialFocus) {
            self.mwRequestedInitialFocus = YES;
            [MWSceneHelper registerForegroundScene:self.scene bundleID:self.bundleIdentifier];
            mw_configureSceneEventDeferring(self);
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
            });
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.8 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                mw_show_proxy_keyboard();
            });
        }
        return;
    }
    self.mwLayerSignature = [signature copy];

    for (UIView *sub in [self.contentView subviews]) {
        [sub removeFromSuperview];
    }

    if (self.mwKeyboardWindow) {
        for (UIView *sub in [self.mwKeyboardWindow.subviews copy]) {
            [sub removeFromSuperview];
        }
    }

    NSUInteger keyboardHosts = 0;
    NSMutableArray<NSString *> *layerDebug = [NSMutableArray array];
    for (id layer in layers) {
        BOOL layerKeyboard = NO;
        @try {
            // iOS 27 scene layers know whether they are the keyboard layer; older ones use a keyboard-shaped class.
            Class layerCls = object_getClass(layer);
            NSString *layerName = layerCls ? NSStringFromClass(layerCls) : @"";
            if ([layerName containsString:@"Keyboard"]) layerKeyboard = YES;
            if ([layer respondsToSelector:@selector(isKeyboardLayer)] && [(id)layer isKeyboardLayer]) layerKeyboard = YES;
            if ([layer respondsToSelector:@selector(externalSceneID)] && [(id)layer externalSceneID] != nil) layerKeyboard = YES;
        } @catch (id e) { }

        UIView *hostView = [(id)self.contentView _createHostViewForLayer:layer];
        if (!hostView && layerKeyboard) {
            @try {
                Class kbCls = NSClassFromString(@"_UIKeyboardLayerHostView");
                if (kbCls) {
                    if ([kbCls instancesRespondToSelector:@selector(initWithKeyboardLayer:owningScene:)]) {
                        hostView = [(id)kbCls alloc];
                        hostView = [(id)hostView initWithKeyboardLayer:layer owningScene:self.scene];
                    } else if ([kbCls instancesRespondToSelector:@selector(initWithSceneLayer:parentScene:)]) {
                        hostView = [(id)kbCls alloc];
                        hostView = [(id)hostView initWithSceneLayer:layer parentScene:self.scene];
                    } else if ([kbCls instancesRespondToSelector:@selector(initWithSceneLayer:)]) {
                        hostView = [(id)kbCls alloc];
                        hostView = [(id)hostView initWithSceneLayer:layer];
                    } else if ([kbCls instancesRespondToSelector:@selector(initWithFrame:)]) {
                        hostView = [[kbCls alloc] initWithFrame:CGRectZero];
                    }
                }
            } @catch (id e) { }
        }
        if (!hostView && layerKeyboard) {
            @try {
                Class extCls = NSClassFromString(@"_UIExternalSceneLayerHostView");
                if (extCls) {
                    if ([extCls instancesRespondToSelector:@selector(initWithSceneLayer:parentScene:)]) {
                        hostView = [(id)extCls alloc];
                        hostView = [(id)hostView initWithSceneLayer:layer parentScene:self.scene];
                    } else if ([extCls instancesRespondToSelector:@selector(initWithSceneLayer:)]) {
                        hostView = [(id)extCls alloc];
                        hostView = [(id)hostView initWithSceneLayer:layer];
                    }
                }
            } @catch (id e) { }
        }
        if (!hostView) continue;

        NSString *className = NSStringFromClass([hostView class]) ?: @"";
        BOOL isKeyboard = layerKeyboard || [className containsString:@"Keyboard"] || [className isEqualToString:@"_UIExternalSceneLayerHostView"];
        @try {
            NSString *ln = NSStringFromClass(object_getClass(layer)) ?: @"?";
            [layerDebug addObject:[NSString stringWithFormat:@"%@->%@%@", ln, className, isKeyboard ? @"[KB]" : @""]];
        } @catch (id e) { }

        if (isKeyboard) {
            if (!self.mwKeyboardWindow) {
                self.mwKeyboardWindow = [[MWPassthroughWindow alloc] initWithNoRotation];
                self.mwKeyboardWindow.backgroundColor = [UIColor clearColor];
                self.mwKeyboardWindow.windowLevel = 9200000.0;
            }
            self.mwKeyboardWindow.hidden = NO;
            self.mwKeyboardWindow.frame = [MWPassthroughWindow screenBoundsForView:self.mwKeyboardWindow];
            if (self.mwKeyboardPresentationView) {
                [self.mwKeyboardPresentationView removeFromSuperview];
                self.mwKeyboardPresentationView = nil;
            }
            if (self.mwKeyboardPresenter) {
                @try { if ([self.mwKeyboardPresenter respondsToSelector:@selector(deactivate)]) [self.mwKeyboardPresenter deactivate]; } @catch (id e) {}
                @try { if ([self.mwKeyboardPresenter respondsToSelector:@selector(invalidate)]) [self.mwKeyboardPresenter invalidate]; } @catch (id e) {}
                self.mwKeyboardPresenter = nil;
            }
            self.mwKeyboardScene = nil;
            self.mwKeyboardLayerHostView = hostView;
            hostView.frame = self.mwKeyboardWindow.bounds;
            hostView.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
            hostView.clipsToBounds = YES;
            [self.mwKeyboardWindow addSubview:hostView];
            keyboardHosts++;
            MWWindowView *weakSelf = self;
            UIView *weakHost = hostView;
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.5 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
                @try {
                    UIView *hv = weakSelf.mwKeyboardLayerHostView;
                    UIWindow *kw = weakSelf.mwKeyboardWindow;
                    if (!hv) return;
                    id kbdScene = nil;
                    @try { kbdScene = MW_GetIvar(hv, "_keyboardScene"); } @catch (id e) {}
                    id pres = nil;
                    @try { pres = MW_GetIvar(hv, "_presenter"); } @catch (id e) {}
                    BOOL paired = NO;
                    @try { rl_ivar_bytes(hv, "_isPaired", &paired, sizeof(paired), 0); } @catch (id e) {}
                    NSMutableArray *subs = [NSMutableArray array];
                    if (pres) {
                        @try {
                            UIView *pv = [pres presentationView];
                            if (pv) {
                                [subs addObject:[NSString stringWithFormat:@"pv:%@%@ hidden=%d win=%@", mw_className(pv), NSStringFromCGRect(pv.frame), (int)pv.hidden, mw_className(pv.window)]];
                                for (UIView *v in [pv subviews]) [subs addObject:[NSString stringWithFormat:@"%@%@", mw_className(v), NSStringFromCGRect(v.frame)]];
                            }
                        } @catch (id e) { [subs addObject:@"pres-exception"]; }
                    }
                    NSLog(@"[MilkyWay] KB direct host=%@ win=%@ hidden=%d frame=%@ paired=%d kbdScene=%@ pres=%@ kw=%@ hidden=%d level=%.0f subs=%lu[%@]",
                          mw_className(hv), mw_className(hv.window), (int)hv.hidden, NSStringFromCGRect(hv.frame),
                          (int)paired, mw_className(kbdScene), mw_className(pres),
                          mw_className(kw), kw ? (int)kw.hidden : -1, kw ? kw.windowLevel : 0.0,
                          (unsigned long)subs.count, [subs componentsJoinedByString:@","]);
                } @catch (id e) {}
            });
        } else {
            hostView.frame = self.contentView.frame;
            [self.contentView addSubview:hostView];
        }
    }
    if (self.mwKeyboardWindow) self.mwKeyboardWindow.hidden = (keyboardHosts == 0);
    NSLog(@"[MilkyWay] layers %@: %@ (kbHosts=%lu)", self.bundleIdentifier, [layerDebug componentsJoinedByString:@", "], (unsigned long)keyboardHosts);
    if (!self.mwRequestedInitialFocus) {
        self.mwRequestedInitialFocus = YES;
        mw_start_diag_timer();
        [MWSceneHelper registerForegroundScene:self.scene bundleID:self.bundleIdentifier];
        mw_logSceneKeyboardInfo(self.scene, self.bundleIdentifier);
        mw_configureSceneEventDeferring(self);
        dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.3 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
            mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
        });
    }
    mw_refresh_keyboard_window_level();
    mw_update_home_overlay();
    [self layoutSubviews];
}

#pragma mark - Title Bar Drag (matches original exactly)

- (void)mw_prepareChromeForWindowMotion {
    @try { [self.resizeLights mw_prepareForWindowMove]; } @catch (id e) {}
}

- (void)titlePressAction:(UILongPressGestureRecognizer *)gesture {
    if (!self.superview) return;
    if (gesture.state == UIGestureRecognizerStateBegan) {
        if (self.mwDragActive) return;
        [self mw_prepareChromeForWindowMotion];
        self.mwDragActive = YES;
        [self mw_stopDragSpring];
        self.mwDragRestingCenter = self.center;
        self.mwDragUnscaledCenter = self.center;
        self.mwDragTouchLocal = [gesture locationInView:self];
        self.mwDragBaseTransform = self.transform;
        CGPoint localCenter = CGPointMake(self.bounds.size.width / 2.0, self.bounds.size.height / 2.0);
        CGPoint v = CGPointMake(self.mwDragTouchLocal.x - localCenter.x,
                                self.mwDragTouchLocal.y - localCenter.y);
        CGPoint target = CGPointMake(self.mwDragRestingCenter.x + (1.0 - kMWWindowDragScale) * v.x,
                                     self.mwDragRestingCenter.y + (1.0 - kMWWindowDragScale) * v.y);
        CGAffineTransform scaled = CGAffineTransformScale(self.mwDragBaseTransform, kMWWindowDragScale, kMWWindowDragScale);
        [self mw_springSetDragCenter:target response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        [self mw_springSetDragTransform:scaled response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        [self mw_springSetShadowDragging:YES response:kMWWindowDragResponse damping:kMWWindowDragDamping];
    } else if (gesture.state == UIGestureRecognizerStateEnded ||
               gesture.state == UIGestureRecognizerStateCancelled ||
               gesture.state == UIGestureRecognizerStateFailed) {
        if (!self.mwDragActive) return;
        self.mwDragActive = NO;
        CGPoint finalCenter = self.mwDragUnscaledCenter;
        self.mwDragRestingCenter = finalCenter;
        CGAffineTransform baseTransform = self.mwDragBaseTransform;
        [self mw_springSetDragCenter:finalCenter response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        [self mw_springSetDragTransform:baseTransform response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        [self mw_springSetShadowDragging:NO response:kMWWindowDragResponse damping:kMWWindowDragDamping];
    }
}

- (void)titleBarPanAction:(UIPanGestureRecognizer *)gesture {
    UIView *parent = self.superview;
    if (!parent) return;
    BOOL began = gesture.state == UIGestureRecognizerStateBegan;
    BOOL scaleStartedHere = NO;
    if (began) {
        if (!self.mwDragActive) {
            // Fallback if the press recognizer did not begin first.
            [self mw_prepareChromeForWindowMotion];
            self.mwDragActive = YES;
            self.mwDragRestingCenter = self.center;
            self.mwDragUnscaledCenter = self.center;
            self.mwDragTouchLocal = [gesture locationInView:self];
            self.mwDragBaseTransform = self.transform;
            scaleStartedHere = YES;
        }
        [parent bringSubviewToFront:self];
        mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
    }
    if (began || gesture.state == UIGestureRecognizerStateChanged) {
        CGPoint localCenter = CGPointMake(self.bounds.size.width / 2.0, self.bounds.size.height / 2.0);
        CGPoint v = CGPointMake(self.mwDragTouchLocal.x - localCenter.x,
                                self.mwDragTouchLocal.y - localCenter.y);
        CGPoint translation = [gesture translationInView:parent];
        self.mwDragUnscaledCenter = CGPointMake(self.mwDragRestingCenter.x + translation.x,
                                                self.mwDragRestingCenter.y + translation.y);
        // Keep the touched point under the finger even while scaling: centre gets the scale-origin compensation.
        CGPoint target = CGPointMake(self.mwDragUnscaledCenter.x + (1.0 - kMWWindowDragScale) * v.x,
                                     self.mwDragUnscaledCenter.y + (1.0 - kMWWindowDragScale) * v.y);
        CGAffineTransform scaled = CGAffineTransformScale(self.mwDragBaseTransform, kMWWindowDragScale, kMWWindowDragScale);
        // Spring-follow the finger (SwiftUI spring(response: 0.4, dampingFraction: 0.55)).
        [self mw_springSetDragCenter:target response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        if (scaleStartedHere) {
            [self mw_springSetDragTransform:scaled response:kMWWindowDragResponse damping:kMWWindowDragDamping];
            [self mw_springSetShadowDragging:YES response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        }
    } else if (gesture.state == UIGestureRecognizerStateEnded) {
        CGPoint translation = [gesture translationInView:parent];
        CGPoint finalCenter = CGPointMake(self.mwDragRestingCenter.x + translation.x,
                                          self.mwDragRestingCenter.y + translation.y);
        self.mwDragUnscaledCenter = finalCenter;
        self.mwDragRestingCenter = finalCenter;
        if (!self.mwDragActive) {
            // Press already ended first; settle to the final pan translation too.
            [self mw_springSetDragCenter:finalCenter response:kMWWindowDragResponse damping:kMWWindowDragDamping];
            [self mw_springSetShadowDragging:NO response:kMWWindowDragResponse damping:kMWWindowDragDamping];
        }
    }
}

- (void)titleBarTapAction:(UITapGestureRecognizer *)gesture {
    [self.superview bringSubviewToFront:self];
    mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
}

#pragma mark - Size Change (matches original)

- (void)sizeChangePan:(UIPanGestureRecognizer *)gesture {
    if (gesture.state == UIGestureRecognizerStateBegan) {
        self.prevPos = [gesture locationInView:self];
        self.oldFrame = self.frame;
    }

    CGPoint current = [gesture locationInView:self];
    CGFloat dx = current.x - self.prevPos.x;
    CGFloat dy;

    if (self.isAspectLock) {
        CGRect cvFrame = [self contentViewFrame];
        NSUInteger orient = [self contentViewOrientation];
        CGFloat ratio = (orient == 1) ? (cvFrame.size.height / cvFrame.size.width)
                                      : (cvFrame.size.width / cvFrame.size.height);
        dy = ratio * dx;
    } else {
        dy = current.y - self.prevPos.y;
    }

    CGRect old = self.oldFrame;
    self.frame = CGRectMake(old.origin.x, old.origin.y, old.size.width + dx, old.size.height + (CGFloat)((float)dy));
    self.oldFrame = self.frame;
    self.prevPos = [gesture locationInView:self];
    [self.superview bringSubviewToFront:self];
    [self layoutSubviews];
}

- (void)sizeChangeDoubleTap:(UITapGestureRecognizer *)gesture {
    NSUInteger orient = [self contentViewOrientation];
    CGRect cvFrame = [self contentViewFrame];
    CGFloat targetW = (orient == 1) ? cvFrame.size.width : cvFrame.size.height;
    CGFloat targetH = (orient == 1) ? cvFrame.size.height : cvFrame.size.width;
    CGFloat titleH = mw_title_bar_height();

    [UIView animateWithDuration:0.2 delay:0 options:0 animations:^{
        self.frame = CGRectMake(self.frame.origin.x, self.frame.origin.y, targetW, targetH + titleH);
    } completion:^(BOOL finished) {
        [self layoutSubviews];
    }];

    if (self.isAspectLock) {
        self.sizeChanger.backgroundColor = [UIColor clearColor];
        self.sizeChanger.layer.borderWidth = 2;
        self.isAspectLock = NO;
    } else {
        self.sizeChanger.backgroundColor = [MWThemeManager sharedInstance].stretchButtonColor;
        self.sizeChanger.layer.borderWidth = 0;
        self.isAspectLock = YES;
    }
}

- (void)sizeChangeLongPressAction:(UILongPressGestureRecognizer *)gesture {
    if (gesture.state == UIGestureRecognizerStateBegan) {
        UIDeviceOrientation orient = [UIDevice currentDevice].orientation;
        if (orient == UIDeviceOrientationPortrait)
            self.transform = CGAffineTransformIdentity;
        else if (orient == UIDeviceOrientationLandscapeLeft)
            self.transform = CGAffineTransformMakeRotation(270 * M_PI / 180.0);
    }
}

#pragma mark - Close Button (invalidate container before removal)

- (void)greenButtonAction:(id)sender {
    if (self.mwClosing) return;
    self.mwReopenBundleID = [self.bundleIdentifier copy];
    [self closeButtonAction:sender];
}

- (void)closeButtonAction:(id)sender {
    if (self.mwClosing) return;
    self.mwClosing = YES;
    [self mw_stopDragSpring];
    if (self.resizeModeActive) [self mw_setResizeModeActive:NO animated:NO];
    [self.trafficLights resetPressedState];
    [self.resizeLights resetPressedState];

    // Flatten the whole window (chrome + hosted app scene) into one snapshot view before fading:
    // group opacity drops the hosted remote scene layer, while direct per-layer opacity makes overlapping
    // layers fade unevenly. Fading a single snapshot composites all layers first, then fades as one unit.
    UIView *snapshot = [self snapshotViewAfterScreenUpdates:NO];
    UIView *fadeView = snapshot;
    if (snapshot) {
        snapshot.frame = self.bounds;
        snapshot.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        snapshot.userInteractionEnabled = NO;
        snapshot.layer.shadowColor = self.layer.shadowColor;
        snapshot.layer.shadowOpacity = self.layer.shadowOpacity;
        snapshot.layer.shadowRadius = self.layer.shadowRadius;
        snapshot.layer.shadowOffset = self.layer.shadowOffset;
        CGFloat shadowRadius = (self.mwSnapped || self.resizeModeActive) ? 0.0 : 8.0;
        snapshot.layer.shadowPath = [UIBezierPath bezierPathWithRoundedRect:snapshot.bounds cornerRadius:shadowRadius].CGPath;
        self.layer.shadowOpacity = 0.0f;
        self.layer.shadowPath = NULL;
        [self addSubview:snapshot];
        for (UIView *sub in self.subviews) {
            if (sub != snapshot) sub.hidden = YES;
        }
    } else {
        fadeView = self;
    }
    self.layer.allowsGroupOpacity = NO;

    [UIView animateWithDuration:0.32 delay:0.0
         usingSpringWithDamping:0.88 initialSpringVelocity:0.0
                        options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction
                     animations:^{
        fadeView.transform = CGAffineTransformScale(fadeView.transform, 0.86, 0.86);
        fadeView.alpha = 0.0;
    } completion:^(BOOL finished) {
        [self mw_finishClose];
    }];
}

- (void)mw_closeForApplicationTermination {
    if (self.mwClosing) return;
    self.mwClosing = YES;
    [self mw_stopDragSpring];
    if (self.resizeModeActive) [self mw_setResizeModeActive:NO animated:NO];
    [self.trafficLights resetPressedState];
    [self.resizeLights resetPressedState];
    if (self.foregroundAssertion) {
        if ([self.foregroundAssertion respondsToSelector:@selector(invalidate)]) [self.foregroundAssertion invalidate];
        self.foregroundAssertion = nil;
    }
    if (self.processAssertion) {
        if ([self.processAssertion respondsToSelector:@selector(invalidate)]) [self.processAssertion invalidate];
        self.processAssertion = nil;
    }
    [self mw_invalidateKeyboardPresenter];
    if (self.mwKeyboardWindow) {
        [self.mwKeyboardWindow setHidden:YES];
        for (UIView *sub in [self.mwKeyboardWindow.subviews copy]) [sub removeFromSuperview];
        self.mwKeyboardWindow = nil;
    }
    if (self.mwNativeSceneView) {
        if ([self.contentView respondsToSelector:@selector(invalidate)]) [(id)self.contentView invalidate];
        self.mwNativeSceneView = nil;
        self.mwNativeSceneViewController = nil;
    } else {
        for (UIView *sub in [self.contentView.subviews copy]) [sub removeFromSuperview];
        if ([self.contentView respondsToSelector:@selector(invalidate)]) [(id)self.contentView invalidate];
    }
    [self.contentView removeFromSuperview];
    [self removeFromSuperview];
}

- (void)mw_finishClose {
    // Release assertions
    if (self.foregroundAssertion) {
        if ([self.foregroundAssertion respondsToSelector:@selector(invalidate)])
            [self.foregroundAssertion invalidate];
        self.foregroundAssertion = nil;
    }
    if (self.processAssertion) {
        if ([self.processAssertion respondsToSelector:@selector(invalidate)])
            [self.processAssertion invalidate];
        self.processAssertion = nil;
    }
    // Note: static assertion dict cleaned up by Tweak.x _didExitWithContext hook

    NSString *sceneID = [self.scene identifier];
    // Clear foreground tracking first: unregister/sleep must not be overridden back to foreground=YES by the
    // FBScene updateSettings hook, or the app is left in a stale foreground state after closing/killing it.
    [[MWBackgrounderManager sharedInstance] clearForegroundForBundleID:self.bundleIdentifier];
    if (sceneID) [[MWBackgrounderManager sharedInstance] setForegroundSceneID:sceneID enabled:NO];
    [MWSceneHelper unregisterForegroundScene:self.scene bundleID:self.bundleIdentifier];
    [MWSceneHelper stopKeepAliveForBundleID:self.bundleIdentifier];
    if (self.mwOriginalSceneSize.width > 0.0 && self.mwOriginalSceneSize.height > 0.0) {
        [self updateContentViewFrame:CGRectMake(0, 0, self.mwOriginalSceneSize.width, self.mwOriginalSceneSize.height)];
    }
    if (sceneID) [MWSceneHelper sleepScene:self.bundleIdentifier];
    [MWPassthroughWindow removeWindowedId:self.bundleIdentifier];
    mw_hide_remote_keyboard_host();
    mw_refresh_keyboard_window_level();
    mw_update_home_overlay();
    { extern int g_mw_window_count; if (g_mw_window_count <= 0) mw_hide_proxy_keyboard(); }
    NSLog(@"[MilkyWay] closed window %@; managed BIDs=%@ managed SIDs=%@", self.bundleIdentifier,
          [[MWBackgrounderManager sharedInstance] foregroundBundleIDs],
          [[MWBackgrounderManager sharedInstance] foregroundSceneIDs]);

    if (self.mwSelectionViewController) {
        @try {
            Class extCls = NSClassFromString(@"_UISceneEventDeferringExtension");
            Class compCls = NSClassFromString(@"_UISceneEventDeferringHostComponent");
            if (!extCls) extCls = NSClassFromString(@"_UISceneHostingEventDeferringExtension");
            if (!compCls) compCls = NSClassFromString(@"_UISceneHostingEventDeferringHostComponent");
            if (extCls && compCls && [self.scene respondsToSelector:@selector(componentForExtension:ofClass:)]) {
                id comp = [self.scene componentForExtension:extCls ofClass:compCls];
                if (comp) rl_setIvarObject(comp, "_firstResponderTrackingSelectionPath", nil);
            }
        } @catch (id e) {}
        self.mwSelectionViewController = nil;
        @try {
            NSString *sid = [self.scene respondsToSelector:@selector(identifier)] ? [self.scene identifier] : nil;
            if (sid) mw_set_selection_path_for_scene(sid, nil);
        } @catch (id e) {}
    }

    // Tear down keyboard hosting first so no visible extra window can outlive this window.
    [self mw_invalidateKeyboardPresenter];
    if (self.mwKeyboardWindow) {
        [self.mwKeyboardWindow setHidden:YES];
        for (UIView *sub in [self.mwKeyboardWindow.subviews copy]) {
            [sub removeFromSuperview];
        }
        self.mwKeyboardWindow = nil;
    }
    if (self.mwNativeSceneView) {
        if ([self.contentView respondsToSelector:@selector(invalidate)])
            [(id)self.contentView invalidate];
        self.mwNativeSceneView = nil;
        self.mwNativeSceneViewController = nil;
    } else {
        for (UIView *sub in [self.contentView.subviews copy]) {
            [sub removeFromSuperview];
        }

        // Invalidate the container to prevent dealloc crash
        if ([self.contentView respondsToSelector:@selector(invalidate)]) {
            [(id)self.contentView invalidate];
        }
    }

    [self.contentView removeFromSuperview];
    [self removeFromSuperview];

    NSString *reopenID = self.mwReopenBundleID;
    self.mwReopenBundleID = nil;
    if (reopenID.length) {
        dispatch_async(dispatch_get_main_queue(), ^{
            @try {
                [(SpringBoard *)[UIApplication sharedApplication] launchApplicationWithIdentifier:reopenID suspended:NO];
                NSLog(@"[MilkyWay] reopened %@ normally after closing window", reopenID);
            } @catch (id e) { NSLog(@"[MilkyWay] reopen %@ exception: %@", reopenID, e); }
        });
    }
}

#pragma mark - Min Button (matches original animation blocks)

- (void)minButtonAction:(id)sender {
    if (self.isOpen) {
        self.prevFrame = self.frame;
        if (self.resizeModeActive) [self mw_setResizeModeActive:NO animated:NO];
        self.isOpen = NO;
        self.titleLabel.hidden = NO;
        self.titleBarBackground.layer.maskedCorners = kCALayerMinXMinYCorner | kCALayerMaxXMinYCorner |
                                                       kCALayerMinXMaxYCorner | kCALayerMaxXMaxYCorner;
        [self.trafficLights resetPressedState];
        [self.resizeLights resetPressedState];
        self.resizeLights.userInteractionEnabled = NO;

        CGFloat titleH = mw_title_bar_height();
        CGFloat titleW = ceil([self.titleLabel sizeThatFits:CGSizeMake(CGFLOAT_MAX, titleH)].width) + 1.0;
        if (titleW < 1.0) titleW = 1.0;
        CGFloat targetW = 8.0 + 64.0 + 10.0 + titleW + 8.0;
        CGFloat maxW = [MWPassthroughWindow screenBoundsForView:self].size.width;
        if (maxW > 0.0 && targetW > maxW) targetW = maxW;

        [UIView animateWithDuration:0.2 delay:0 options:UIViewAnimationOptionBeginFromCurrentState animations:^{
            CGRect f = self.frame;
            self.frame = CGRectMake(f.origin.x, f.origin.y, targetW, titleH);
            self.resizeLights.alpha = 0.0;
            [self layoutIfNeeded];
        } completion:^(BOOL finished) {
            [self layoutSubviews];
        }];
    } else {
        self.isOpen = YES;
        self.titleLabel.hidden = NO;
        self.titleBarBackground.layer.maskedCorners = kCALayerMinXMinYCorner | kCALayerMaxXMinYCorner;
        self.resizeLights.userInteractionEnabled = YES;
        [UIView animateWithDuration:0.2 delay:0 options:UIViewAnimationOptionBeginFromCurrentState animations:^{
            CGRect pf = self.prevFrame;
            CGRect f = self.frame;
            self.frame = CGRectMake(f.origin.x, f.origin.y, pf.size.width, pf.size.height);
            self.resizeLights.alpha = 1.0;
            [self layoutIfNeeded];
        } completion:^(BOOL finished) {
            [self layoutSubviews];
        }];
    }
}

#pragma mark - Purple Button (resize mode)

- (void)resizeModeAction:(id)sender {
    [self mw_setResizeModeActive:!self.resizeModeActive animated:YES];
}


#pragma mark - Keyboard focus

// Every touch inside a MilkyWay window first hit-tests this view; that is a reliable place to tell SpringBoard's
// keyboard focus which app scene the user is interacting with (gesture recognizers on this host view do not see
// touches that go into the hosted remote scene).
- (void)mw_noteInteractionForFocus {
    if (!self.scene) return;
    static CFAbsoluteTime lastFocus;
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (now - lastFocus > 0.12) {
        lastFocus = now;
        // Ask for keyboard focus synchronously while SpringBoard is still inside hit-testing, before the touch
        // reaches the app and the app asks for the keyboard.
        mw_requestKeyboardFocusForScene(self.scene, self.bundleIdentifier);
    }
}

- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    // Ancestors only descend into a view whose pointInside: is YES, so the extended traffic-light/titlebar/
    // resize hit regions must also be accepted here, not only in hitTest:.
    if ([self mw_extraHitTestForPoint:point withEvent:event]) return YES;
    if (self.resizeModeActive) {
        CGRect expanded = CGRectInset(self.bounds, -kMWResizeBorderMargin, -kMWResizeBorderMargin);
        if (CGRectContainsPoint(expanded, point)) return YES;
    }
    return [super pointInside:point withEvent:event];
}

- (NSInteger)mw_resizeHandleMaskForPoint:(CGPoint)point {
    CGFloat W = self.bounds.size.width;
    CGFloat H = self.bounds.size.height;
    const CGFloat t = kMWResizeBorderMargin;
    const CGFloat arm = MIN(kMWResizeCornerArm, MIN(W / 2.0, H / 2.0));
    if (point.x < -t || point.x > W + t || point.y < -t || point.y > H + t) return 0;
    if (point.x >= 0.0 && point.x <= W && point.y >= 0.0 && point.y <= H) return 0;

    BOOL topBand = (point.y < 0.0 && point.y >= -t);
    BOOL bottomBand = (point.y > H && point.y <= H + t);
    BOOL leftBand = (point.x < 0.0 && point.x >= -t);
    BOOL rightBand = (point.x > W && point.x <= W + t);

    // Diagonal regions are L-shapes wrapping each outside corner: arms run along both adjoining edges but
    // stop short of the middle so edge drags stay edge drags.
    if ((topBand && point.x >= -t && point.x <= arm) ||
        (leftBand && point.y >= -t && point.y <= arm))
        return MWResizeEdgeLeft | MWResizeEdgeTop;
    if ((topBand && point.x >= W - arm && point.x <= W + t) ||
        (rightBand && point.y >= -t && point.y <= arm))
        return MWResizeEdgeRight | MWResizeEdgeTop;
    if ((bottomBand && point.x >= -t && point.x <= arm) ||
        (leftBand && point.y >= H - arm && point.y <= H + t))
        return MWResizeEdgeLeft | MWResizeEdgeBottom;
    if ((bottomBand && point.x >= W - arm && point.x <= W + t) ||
        (rightBand && point.y >= H - arm && point.y <= H + t))
        return MWResizeEdgeRight | MWResizeEdgeBottom;

    if (topBand && point.x >= arm && point.x <= W - arm) return MWResizeEdgeTop;
    if (bottomBand && point.x >= arm && point.x <= W - arm) return MWResizeEdgeBottom;
    if (leftBand && point.y >= arm && point.y <= H - arm) return MWResizeEdgeLeft;
    if (rightBand && point.y >= arm && point.y <= H - arm) return MWResizeEdgeRight;
    return 0;
}

- (UIView *)mw_resizeHandleForMask:(NSInteger)mask {
    if (!mask) return nil;
    for (UIView *h in self.resizeHandles) {
        if (h.tag == mask) return h;
    }
    return nil;
}

- (UIView *)mw_extraHitTestForPoint:(CGPoint)point withEvent:(UIEvent *)event {
    if (self.mwClosing || self.mwSnapped) return nil;
    BOOL outside = !CGRectContainsPoint(self.bounds, point);
    if (!outside) return nil;

    if (self.resizeModeActive) {
        NSInteger mask = [self mw_resizeHandleMaskForPoint:point];
        UIView *handle = [self mw_resizeHandleForMask:mask];
        if (handle) return handle;
    }
    if (!self.titleBar.hidden) {
        CGRect tb = self.titleBar.frame;
        CGPoint tp = CGPointMake(point.x - tb.origin.x, point.y - tb.origin.y);
        if (self.trafficLights) {
            CGRect lf = self.trafficLights.frame;
            CGPoint lp = CGPointMake(tp.x - lf.origin.x, tp.y - lf.origin.y);
            if ([self.trafficLights pointInside:lp withEvent:event]) {
                UIView *sub = [self.trafficLights hitTest:lp withEvent:event];
                return sub ?: self.trafficLights;
            }
        }
        if (self.resizeLights) {
            CGRect rf = self.resizeLights.frame;
            CGPoint rp = CGPointMake(tp.x - rf.origin.x, tp.y - rf.origin.y);
            if ([self.resizeLights pointInside:rp withEvent:event]) {
                UIView *sub = [self.resizeLights hitTest:rp withEvent:event];
                return sub ?: self.resizeLights;
            }
        }
        if (!self.resizeModeActive && self.titleDragView) {
            if (CGRectContainsPoint(self.titleDragView.frame, tp)) return self.titleDragView;
        }
    }
    return nil;
}

- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    UIView *extra = [self mw_extraHitTestForPoint:point withEvent:event];
    UIView *hit = extra ?: [super hitTest:point withEvent:event];
    static int hn;
    if (hn++ < 30) NSLog(@"[MilkyWay] hit test %@ -> %@ %p super=%@ pt=%@", self.bundleIdentifier,
                         hit ? NSStringFromClass(object_getClass(hit)) : @"nil", hit,
                         hit ? NSStringFromClass(object_getClass(hit.superview)) : @"nil",
                         NSStringFromCGPoint(point));
    [self mw_noteInteractionForFocus];
    @try {
        if (hit && self.contentView && (hit == self.contentView || [hit isDescendantOfView:self.contentView])) {
            static CFAbsoluteTime lastRedirect;
            CFAbsoluteTime t = CFAbsoluteTimeGetCurrent();
            if (t - lastRedirect > 0.15) {
                lastRedirect = t;
                mw_redirect_keyboard_to_scene(self.scene, self.bundleIdentifier);
            }
        }
    } @catch (id e) {}
    return hit;
}

- (UIView *)_hitTest:(CGPoint)point withEvent:(UIEvent *)event windowServerHitTestWindow:(UIWindow *)window {
    UIView *extra = [self mw_extraHitTestForPoint:point withEvent:event];
    UIView *hit = extra ?: [super _hitTest:point withEvent:event windowServerHitTestWindow:window];
    static int n;
    if (n++ < 40) NSLog(@"[MilkyWay] ws hit test %@ -> %@ %p super=%@ pt=%@", self.bundleIdentifier,
                        hit ? NSStringFromClass(object_getClass(hit)) : @"nil", hit,
                        hit ? NSStringFromClass(object_getClass(hit.superview)) : @"nil",
                        NSStringFromCGPoint(point));
    if (hit) [self mw_noteInteractionForFocus];
    @try {
        if (hit && self.contentView && (hit == self.contentView || [hit isDescendantOfView:self.contentView])) {
            static CFAbsoluteTime lastRedirect2;
            CFAbsoluteTime t = CFAbsoluteTimeGetCurrent();
            if (t - lastRedirect2 > 0.15) {
                lastRedirect2 = t;
                mw_redirect_keyboard_to_scene(self.scene, self.bundleIdentifier);
            }
        }
    } @catch (id e) {}
    return hit;
}

#pragma mark - Snap tiling (MWSnapManager)

// safeTop/safeBottom < 0: no override (scaled mode).  Otherwise the app gets exactly the safe areas of its visible
// slice: the topmost window keeps the top screen-edge inset, the bottommost keeps the bottom edge inset, interior
// windows and seams have none.  Their frames abut, so content meets flush at the seams without any clipping.
- (void)mw_enterSnapWithFrame:(CGRect)frame safeTop:(CGFloat)safeTop safeBottom:(CGFloat)safeBottom {
    if (!self.mwSnapped) {
        self.mwSavedFrame = self.frame;
        self.mwSavedOpen = self.isOpen;
        self.mwSnapped = YES;
        [self mw_captureSceneSafeAreasIfNeeded];
    }
    if (!self.isOpen) self.isOpen = YES;
    if (self.resizeModeActive) [self mw_setResizeModeActive:NO animated:NO];
    self.titleBar.hidden = YES;
    [self.trafficLights resetPressedState];
    self.borderView.hidden = YES;
    self.layer.shadowOpacity = 0.0f;
    self.frameBackgroundView.layer.cornerRadius = 0.0;
    if (!self.mwMainTopConstraint) {
        for (NSLayoutConstraint *c in self.constraints) {
            id first = c.firstItem;
            if (first == self.mainView && c.firstAttribute == NSLayoutAttributeTop) {
                self.mwMainTopConstraint = c; break;
            }
        }
    }
    self.mwMainTopConstraint.constant = 0.0;
    self.mainView.layer.cornerRadius = 0.0;
    if (safeTop >= 0.0 && safeBottom >= 0.0) {
        self.mwHasSnapSafeAreaOverride = YES;
        self.mwSnapSafeAreaTop = safeTop;
        self.mwSnapSafeAreaBottom = safeBottom;
    } else {
        self.mwHasSnapSafeAreaOverride = NO;
    }
    self.frame = frame;
    [self setNeedsLayout];
}

- (void)mw_exitSnap {
    if (!self.mwSnapped) return;
    self.mwSnapped = NO;
    self.mwHasSnapSafeAreaOverride = NO;
    self.titleBar.hidden = NO;
    CGFloat titleH = mw_title_bar_height();
    self.mwMainTopConstraint.constant = titleH;
    self.borderView.hidden = NO;
    self.frameBackgroundView.layer.cornerRadius = 8.0;
    self.mainView.layer.cornerRadius = 8.0;
    [self mw_applyWindowShadowForDragging:NO];
    [self.trafficLights resetPressedState];
    self.isOpen = self.mwSavedOpen;
    CGRect saved = self.mwSavedFrame;
    self.mwSavedFrame = CGRectZero;
    self.frame = saved;
    [self setNeedsLayout];
}

@end

