#import "MWSceneHelper.h"
#import "MWPassthroughWindow.h"

// A scene handle whose scene has gone away raises an NSInternalInconsistencyException from -scene.
// Never let that abort SpringBoard from a timer or lookup.
static inline id mw_scene_from_handle_safe(id handle) {
    if (!handle || ![handle respondsToSelector:@selector(scene)]) return nil;
    id scene = nil;
    @try { scene = [handle scene]; } @catch (id e) { scene = nil; }
    return scene;
}

@interface FBScene (MWSceneDelegatePrivate)
- (id)delegate;
@end

@interface NSObject (MWSBSceneManagerCoordinator)
+ (id)mainDisplaySceneManager;
- (id)sceneManager;
- (void)_addReportedForegroundExternalApplicationSceneHandle:(id)handle;
- (void)_removeReportedForegroundExternalApplicationSceneHandle:(id)handle;
@end

@interface NSObject (MWNativeSceneViewPrivate)
- (id)newSceneViewWithReferenceSize:(CGSize)size contentOrientation:(long long)contentOrientation containerOrientation:(long long)containerOrientation hostRequester:(id)hostRequester;
- (id)newSceneViewController;
- (void)setContentReferenceSize:(CGSize)size withContentOrientation:(long long)contentOrientation andContainerOrientation:(long long)containerOrientation;
- (void)setActive:(BOOL)active;
- (void)setVisible:(BOOL)visible;
- (void)setOcclusionState:(long long)state inSteadyState:(BOOL)steady;
- (void)setDisplayMode:(long long)mode animationFactory:(id)factory completion:(id)completion;
- (void)setSceneResizesHostedContext:(BOOL)resizes;
- (id)_sceneView;
- (void)_updateReferenceSize:(CGSize)size andOrientation:(long long)orientation;
- (void)_refresh;
@end

@interface NSObject (MWSceneSettingsUpdaterPrivate)
- (id)initWithScene:(id)scene persistentIdentifier:(id)persistentIdentifier level:(double)level updatesGeometry:(BOOL)updatesGeometry;
- (void)setEnhancedWindowingModeEnabled:(BOOL)enabled;
- (void)setLevel:(double)level;
- (void)setActive:(BOOL)active withTransitionContext:(id)context;
- (void)setForeground:(BOOL)foreground;
@end

@interface NSObject (MWSceneHandlePrivate)
- (id)existingSceneHandleForScene:(id)scene;
- (void)setWantsEnhancedWindowingEnabled:(BOOL)enabled;
- (void)setOccluded:(BOOL)occluded;
- (void)setSceneFullyOccluded:(BOOL)occluded;
@end

@interface NSObject (MWSceneAttributionPrivate)
+ (instancetype)sharedInstance;
- (void)updateForegroundApplicationSceneHandles:(id)handles withOptions:(unsigned long long)options completion:(id)completion;
@end

static NSMutableDictionary *mw_handle_by_bid = nil;
static NSMutableArray *mw_handle_order = nil;
static NSMutableSet *mw_logged_register = nil;
static NSMutableDictionary *mw_updater_by_bid = nil;

static void mw_update_foreground_attribution(void) {
    if (!mw_handle_by_bid) return;
    @try {
        Class attrCls = NSClassFromString(@"SBBackgroundActivityAttributionManager");
        if (!attrCls || ![attrCls respondsToSelector:@selector(sharedInstance)]) return;
        id attr = [(id)attrCls sharedInstance];
        if (!attr || ![attr respondsToSelector:@selector(updateForegroundApplicationSceneHandles:withOptions:completion:)]) return;
        NSMutableSet *set = [NSMutableSet set];
        for (NSString *bid in mw_handle_order) {
            id h = mw_handle_by_bid[bid];
            if (h) [set addObject:h];
        }
        [attr updateForegroundApplicationSceneHandles:set withOptions:(unsigned long long)-1 completion:nil];
    } @catch (id e) {
        NSLog(@"[MilkyWay] attribution update exception: %@", e);
    }
}

static id mw_preferred_scene_manager = nil;
static int mw_manager_debug_logged = 0;

static id mw_find_scene_manager_in_scene(id scene, id *outDelegate) {
    if (!scene) return nil;
    id d = nil;
    @try {
        if ([scene respondsToSelector:@selector(delegate)]) d = [scene delegate];
    } @catch (id e) {}
    if (outDelegate) *outDelegate = d;
    if (d) {
        @try {
            if ([d respondsToSelector:@selector(existingSceneHandleForScene:)]) return d;
        } @catch (id e) {}
    }
    // Scan a few direct ivars of FBScene (delegate / scene manager are commonly stored there).
    @try {
        Class cls = object_getClass(scene);
        if (cls) {
            unsigned int count = 0;
            Ivar *ivars = class_copyIvarList(cls, &count);
            for (unsigned int i = 0; i < count; i++) {
                const char *nm = ivar_getName(ivars[i]);
                const char *ty = ivar_getTypeEncoding(ivars[i]);
                if (!nm || !ty || ty[0] != '@') continue;
                id v = nil;
                @try { v = MW_GetIvar(scene, nm); } @catch (id e) {}
                if (v && [v respondsToSelector:@selector(existingSceneHandleForScene:)]) {
                    if (ivars) free(ivars);
                    if (outDelegate) *outDelegate = v;
                    return v;
                }
            }
            if (ivars) free(ivars);
        }
    } @catch (id e) {}
    return nil;
}

@implementation MWSceneHelper

#pragma mark - Scene Manager Access

+ (id)_sceneManager {
    if (mw_preferred_scene_manager) return mw_preferred_scene_manager;
    static id cached = nil;
    if (cached) return cached;
    // The foreground window scene's SBSceneManager owns the external application/foreground scene handle sets.
    @try {
        id ws = [MWPassthroughWindow activeWindowScene];
        if (ws) {
            if ([ws respondsToSelector:@selector(sceneManager)]) {
                id mgr = [(id)ws sceneManager];
                if (mgr && [mgr respondsToSelector:@selector(existingSceneHandleForScene:)]) {
                    cached = mgr; mw_preferred_scene_manager = mgr;
                    NSLog(@"[MilkyWay] sceneManager from ws.sceneManager: %@", NSStringFromClass(object_getClass(mgr)));
                    return cached;
                }
            }
            // The getter disappeared on some iOS versions; the SBSceneManager is still an ivar of SBWindowScene.
            for (NSString *nm in @[@"_sceneManager", @"sceneManager", @"_mainSceneManager", @"_displaySceneManager"]) {
                id v = nil;
                @try { v = MW_GetIvar(ws, nm.UTF8String); } @catch (id e) {}
                if (v && [v respondsToSelector:@selector(existingSceneHandleForScene:)]) {
                    cached = v; mw_preferred_scene_manager = v;
                    NSLog(@"[MilkyWay] sceneManager from ws ivar %@: %@", nm, NSStringFromClass(object_getClass(v)));
                    return cached;
                }
            }
            // Last resort: scan SBWindowScene's direct ivars for an object providing scene handles.
            static int scanned;
            if (!scanned) {
                scanned = 1;
                Class cls = object_getClass(ws);
                if (!cls) cls = [ws class];
                unsigned int count = 0;
                Ivar *ivars = class_copyIvarList(cls, &count);
                NSMutableArray *names = [NSMutableArray array];
                for (unsigned int i = 0; i < count; i++) {
                    const char *nm = ivar_getName(ivars[i]);
                    const char *ty = ivar_getTypeEncoding(ivars[i]);
                    if (!nm) continue;
                    [names addObject:[NSString stringWithFormat:@"%s:%s", nm, ty ?: "?"]];
                    if (!ty || ty[0] != '@') continue;
                    id v = nil;
                    @try { v = MW_GetIvar(ws, nm); } @catch (id e) {}
                    if (v && [v respondsToSelector:@selector(existingSceneHandleForScene:)]) {
                        cached = v; mw_preferred_scene_manager = v;
                        NSLog(@"[MilkyWay] sceneManager from ws scanned ivar %s: %@", nm, NSStringFromClass(object_getClass(v)));
                        break;
                    }
                }
                if (ivars) free(ivars);
                NSLog(@"[MilkyWay] ws %@ ivars=[%@]", NSStringFromClass(cls), [names componentsJoinedByString:@", "]);
                if (cached) return cached;
            }
        }
    } @catch (id e) {}
    // iOS 26: SBSceneManagerCoordinator.mainDisplaySceneManager
    Class coordCls = NSClassFromString(@"SBSceneManagerCoordinator");
    if (coordCls && [(id)coordCls respondsToSelector:@selector(mainDisplaySceneManager)]) {
        id mgr = [(id)coordCls mainDisplaySceneManager];
        if (mgr) return mgr;
    }
    // fallback: SBMainWorkspace.sharedInstance.sceneManager
    Class mainWS = NSClassFromString(@"SBMainWorkspace");
    if (mainWS && [mainWS respondsToSelector:@selector(sharedInstance)]) {
        id workspace = [mainWS sharedInstance];
        if (workspace && [workspace respondsToSelector:@selector(sceneManager)]) {
            id mgr = [workspace performSelector:@selector(sceneManager)];
            if (mgr) return mgr;
        }
    }
    // Fallback: FBSceneManager.sharedInstance
    Class fbMgr = NSClassFromString(@"FBSceneManager");
    if (fbMgr && [fbMgr respondsToSelector:@selector(sharedInstance)])
        return [fbMgr sharedInstance];
    return nil;
}

#pragma mark - Scene Lookup (multi-strategy)

+ (id)preferredSceneManager {
    return mw_preferred_scene_manager;
}

+ (id)sceneHandleForScene:(FBScene *)scene {
    if (!scene) return nil;
    @try {
        id mgr = mw_preferred_scene_manager ?: [self _sceneManager];
        if (mgr && [mgr respondsToSelector:@selector(existingSceneHandleForScene:)])
            return [(id)mgr existingSceneHandleForScene:scene];
    } @catch (id e) {}
    return nil;
}

+ (UIView *)nativeSceneViewForScene:(FBScene *)scene size:(CGSize)size controller:(id *)outController {
    if (outController) *outController = nil;
    if (!scene) return nil;
    @try {
        // Resolve the SBSceneManager from the scene's delegate if not cached yet.
        if (!mw_preferred_scene_manager) {
            id sceneDelegate = nil;
            id found = mw_find_scene_manager_in_scene(scene, &sceneDelegate);
            if (found) mw_preferred_scene_manager = found;
        }
        id handle = [self sceneHandleForScene:scene];
        if (!handle) {
            NSLog(@"[MilkyWay] native scene view: no scene handle for %@", [scene identifier]);
            return nil;
        }
        UIView *view = nil;
        id vc = nil;
        // Prefer the scene view controller: it seeds the scene view with the reference size and wires up its
        // scene-handle observation/presentation (same route Dynamic Stage uses for its tiles).
        if ([handle respondsToSelector:@selector(newSceneViewController)]) {
            @try {
                vc = [(id)handle newSceneViewController];
                if (vc) {
                    if ([vc respondsToSelector:@selector(setContentReferenceSize:withContentOrientation:andContainerOrientation:)])
                        [(id)vc setContentReferenceSize:size withContentOrientation:1 andContainerOrientation:1];
                    if ([vc respondsToSelector:@selector(setSceneResizesHostedContext:)])
                        [(id)vc setSceneResizesHostedContext:YES];
                    view = [(id)vc view];
                }
            } @catch (id e) { NSLog(@"[MilkyWay] newSceneViewController exception: %@", e); view = nil; vc = nil; }
        }
        if (!view && [handle respondsToSelector:@selector(newSceneViewWithReferenceSize:contentOrientation:containerOrientation:hostRequester:)]) {
            @try {
                view = [(id)handle newSceneViewWithReferenceSize:size contentOrientation:1 containerOrientation:1 hostRequester:nil];
            } @catch (id e) { NSLog(@"[MilkyWay] newSceneView exception: %@", e); view = nil; }
        }
        if (!view) {
            NSLog(@"[MilkyWay] native scene view unavailable for %@ (handle=%@)", [scene identifier],
                  NSStringFromClass(object_getClass(handle)));
            return nil;
        }
        UIView *sceneView = nil;
        if (vc && [vc respondsToSelector:@selector(_sceneView)])
            @try { sceneView = [(id)vc _sceneView]; } @catch (id e) { sceneView = nil; }
        NSLog(@"[MilkyWay] native scene view resolved %@ vc=%@ inner=%@ size=%.0fx%.0f",
              NSStringFromClass(object_getClass(view)), vc ? NSStringFromClass(object_getClass(vc)) : @"nil",
              sceneView ? NSStringFromClass(object_getClass(sceneView)) : @"nil", size.width, size.height);
        // The view controller's root view is a wrapper; the actual live SPRINGBOARD scene view is _sceneView
        // (SBDeviceApplicationSceneView). Activate the inner scene view so it switches from snapshot presentation
        // (_UISceneSnapshotPresentationView) to the live scene host.
        for (UIView *target in (sceneView && sceneView != view) ? @[view, sceneView] : @[view]) {
            @try {
                [target setFrame:CGRectMake(0, 0, size.width, size.height)];
                [target setClipsToBounds:YES];
                [target setUserInteractionEnabled:YES];
                if ([target respondsToSelector:@selector(setActive:)]) [(id)target setActive:YES];
                if ([target respondsToSelector:@selector(setVisible:)]) [(id)target setVisible:YES];
                if ([target respondsToSelector:@selector(setOcclusionState:inSteadyState:)])
                    [(id)target setOcclusionState:0 inSteadyState:YES];
                if ([target respondsToSelector:@selector(_updateReferenceSize:andOrientation:)])
                    [(id)target _updateReferenceSize:size andOrientation:1];
                if ([target respondsToSelector:@selector(setDisplayMode:animationFactory:completion:)])
                    [(id)target setDisplayMode:4 animationFactory:nil completion:nil];
                if ([target respondsToSelector:@selector(_refresh)]) [(id)target _refresh];
            } @catch (id e) { NSLog(@"[MilkyWay] configure scene view %@ exception: %@", NSStringFromClass(object_getClass(target)), e); }
        }
        if (vc && [vc respondsToSelector:@selector(setDisplayMode:animationFactory:completion:)])
            @try { [(id)vc setDisplayMode:4 animationFactory:nil completion:nil]; } @catch (id e) {}
        if (outController) *outController = vc;
        return view;
    } @catch (id e) {
        NSLog(@"[MilkyWay] nativeSceneViewForScene exception: %@", e);
        return nil;
    }
}

+ (FBScene *)getFBScene:(NSString *)identifier {
    if (!identifier) return nil;

    id manager = [self _sceneManager];
    if (!manager) return nil;

    // Strategy 1: Try known dictionary ivars on manager
    for (NSString *ivarName in @[@"_scenesByID", @"_scenes"]) {
        id dict = MW_GetIvar(manager, [ivarName UTF8String]);
        if ([dict isKindOfClass:[NSDictionary class]]) {
            FBScene *scene = [self _findScene:identifier inDict:dict];
            if (scene) return scene;
        }
    }

    // Strategy 2: Try _workspace sub-object (iOS 15-16)
    id workspace = MW_GetIvar(manager, "_workspace");
    if (workspace) {
        for (NSString *ivarName in @[@"_allScenesByID", @"_scenesByIdentifier", @"_scenesByID"]) {
            id dict = MW_GetIvar(workspace, [ivarName UTF8String]);
            if ([dict isKindOfClass:[NSDictionary class]]) {
                FBScene *scene = [self _findScene:identifier inDict:dict];
                if (scene) return scene;
            }
        }
    }

    // Strategy 3: iOS 26 scene handle maps
    for (NSString *ivarName in @[@"_persistentMapSceneIdentityToSceneHandle",
                                  @"_transientMapSceneIdentityToSceneHandle"]) {
        id map = MW_GetIvar(manager, [ivarName UTF8String]);
        if ([map respondsToSelector:@selector(allValues)]) {
            for (id handle in [map allValues]) {
                NSString *sid = nil;
                if ([handle respondsToSelector:@selector(sceneIdentifier)])
                    sid = [handle performSelector:@selector(sceneIdentifier)];
                if (sid && [sid containsString:identifier]) {
                    if ([handle respondsToSelector:@selector(scene)]) {
                        id scene = mw_scene_from_handle_safe(handle);
                        if (scene) return scene;
                    }
                }
            }
        }
    }

    // Strategy 4: allScenes (NSSet on SBSceneManager)
    if ([manager respondsToSelector:@selector(allScenes)]) {
        for (id scene in [manager performSelector:@selector(allScenes)]) {
            if ([scene respondsToSelector:@selector(identifier)]) {
                NSString *sid = [scene identifier];
                if (sid && [sid containsString:identifier])
                    return scene;
            }
        }
    }

    // Strategy 5: Deep ivar scan - find any NSDictionary with FBScene-like objects
    unsigned int count = 0;
    Ivar *ivars = class_copyIvarList(object_getClass(manager), &count);
    for (unsigned int i = 0; i < count; i++) {
        const char *type = ivar_getTypeEncoding(ivars[i]);
        if (type && type[0] == '@') {
            id value = MW_GetIvar(manager, ivar_getName(ivars[i]));
            if ([value isKindOfClass:[NSDictionary class]]) {
                NSDictionary *dict = (NSDictionary *)value;
                for (NSString *key in dict) {
                    if (![key isKindOfClass:[NSString class]]) continue;
                    if ([key containsString:identifier]) {
                        id candidate = dict[key];
                        // Check if it's an FBScene
                        if ([candidate respondsToSelector:@selector(layerManager)] ||
                            [candidate respondsToSelector:@selector(identifier)]) {
                            free(ivars);
                            return candidate;
                        }
                        // Check if it's an SBSceneHandle
                        if ([candidate respondsToSelector:@selector(scene)]) {
                            id scene = mw_scene_from_handle_safe(candidate);
                            if (scene) { free(ivars); return scene; }
                        }
                    }
                }
            }
        }
    }
    if (ivars) free(ivars);

    // Strategy 6: SBSceneManager class method
    Class sbSceneMgr = NSClassFromString(@"SBSceneManager");
    if (sbSceneMgr && [sbSceneMgr respondsToSelector:@selector(existingSceneHandleForSceneIdentity:)]) {
        Class identityProvider = NSClassFromString(@"SBSceneIdentityProvider");
        if (identityProvider && [identityProvider respondsToSelector:@selector(identityForIdentifier:)]) {
            id identity = [identityProvider performSelector:@selector(identityForIdentifier:) withObject:identifier];
            if (identity) {
                id handle = [sbSceneMgr performSelector:@selector(existingSceneHandleForSceneIdentity:) withObject:identity];
                if (handle && [handle respondsToSelector:@selector(scene)])
                    return mw_scene_from_handle_safe(handle);
            }
        }
    }

    return nil;
}

+ (FBScene *)_findScene:(NSString *)identifier inDict:(NSDictionary *)dict {
    if (!dict || ![dict count]) return nil;
    id scene = dict[identifier];
    if (scene) return scene;
    for (NSString *key in [dict allKeys]) {
        if ([key containsString:identifier])
            return dict[key];
    }
    return nil;
}

#pragma mark - Layer Host View Creation

+ (UIView *)createLayerHostView:(NSString *)identifier {
    FBScene *scene = [self getFBScene:identifier];
    if (!scene) return nil;

    Class containerClass = NSClassFromString(@"_UISceneLayerHostContainerView");
    if (containerClass) {
        _UISceneLayerHostContainerView *container = nil;
        // iOS 26: initWithScene:debugDescription:
        if ([containerClass instancesRespondToSelector:@selector(initWithScene:debugDescription:)])
            container = [[containerClass alloc] initWithScene:scene debugDescription:@"MilkyWayReborn"];
        // iOS 15-18: initWithScene:
        else if ([containerClass instancesRespondToSelector:@selector(initWithScene:)])
            container = [[containerClass alloc] initWithScene:scene];
        if (container) {
            id containerScene = [container scene];
            if (containerScene && [containerScene respondsToSelector:@selector(layerManager)]) {
                id layerManager = [containerScene layerManager];
                NSArray *layers = [layerManager layers];
                for (id layer in layers) {
                    if ([container respondsToSelector:@selector(_createHostViewForLayer:)]) {
                        UIView *hostView = [container _createHostViewForLayer:layer];
                        if (hostView) {
                            hostView.frame = container.frame;
                            [container addSubview:hostView];
                        }
                    }
                }
            }
            container.frame = [MWPassthroughWindow screenBoundsForView:[MWPassthroughWindow sharedInstance]];
            return container;
        }
    }

    return nil;
}

#pragma mark - Scene Foreground Management

+ (void)setSceneForeground:(FBScene *)scene foreground:(BOOL)fg {
    if (!scene) return;
    @try { if ([scene respondsToSelector:@selector(isValid)] && ![(id)scene isValid]) return; } @catch (id e) { return; }
    @try {
        // Use [scene settings] → mutableCopy → setForeground: → updateSettings
        // (IDA-verified pattern for iOS 26)
        if ([scene respondsToSelector:@selector(settings)]) {
            id settings = [scene settings];
            if ([settings respondsToSelector:@selector(mutableCopy)]) {
                id mutableSettings = [settings mutableCopy];
                if ([mutableSettings respondsToSelector:@selector(setForeground:)]) {
                    [mutableSettings setForeground:fg];
                    // Use 2-arg version first (Aerial/iOS14Fix approach)
                    if ([scene respondsToSelector:@selector(updateSettings:withTransitionContext:)])
                        [scene updateSettings:mutableSettings withTransitionContext:nil];
                    else if ([scene respondsToSelector:@selector(updateSettings:withTransitionContext:completion:)])
                        [scene updateSettings:mutableSettings withTransitionContext:nil completion:nil];
                    return;
                }
            }
        }

        // Fallback: direct mutableSettings ivar (iOS 13-14)
        id mutableSettings = MW_GetIvar(scene, "_mutableSettings");
        if (mutableSettings) {
            MW_SetIvarBool(mutableSettings, "_foreground", fg);
            if ([scene respondsToSelector:@selector(updateSettings:withTransitionContext:completion:)])
                [scene updateSettings:mutableSettings withTransitionContext:nil completion:nil];
        }
    } @catch (NSException *e) {
        NSLog(@"[MilkyWayReborn] setSceneForeground exception: %@", e);
    }
}

+ (void)wakeUpScene:(NSString *)identifier {
    FBScene *scene = [self getFBScene:identifier];
    [self setSceneForeground:scene foreground:YES];
}

+ (void)sleepScene:(NSString *)identifier {
    FBScene *scene = [self getFBScene:identifier];
    [self setSceneForeground:scene foreground:NO];
}

+ (void)registerForegroundScene:(FBScene *)scene bundleID:(NSString *)bundleID {
    if (!scene || !bundleID) return;
    @try {
        id sceneDelegate = nil;
        if (!mw_preferred_scene_manager) {
            id found = mw_find_scene_manager_in_scene(scene, &sceneDelegate);
            if (found) {
                mw_preferred_scene_manager = found;
                if (!mw_manager_debug_logged) {
                    mw_manager_debug_logged = 1;
                    NSLog(@"[MilkyWay] sceneManager from scene: %@ (delegate=%@)", NSStringFromClass(object_getClass(found)),
                          NSStringFromClass(object_getClass(sceneDelegate)));
                }
            }
        }
        id mgr = [self _sceneManager];
        id handle = nil;
        if (mgr && [mgr respondsToSelector:@selector(existingSceneHandleForScene:)])
            handle = [(id)mgr existingSceneHandleForScene:scene];
        if (!handle && !sceneDelegate && [scene respondsToSelector:@selector(delegate)]) {
            @try { sceneDelegate = [scene delegate]; } @catch (id e) {}
        }
        if (!handle && sceneDelegate && [sceneDelegate respondsToSelector:@selector(setWantsEnhancedWindowingEnabled:)]) {
            // FBScene's delegate is sometimes the scene handle itself.
            handle = sceneDelegate;
            if (!mw_manager_debug_logged) {
                mw_manager_debug_logged = 1;
                NSLog(@"[MilkyWay] scene handle from scene delegate: %@", NSStringFromClass(object_getClass(handle)));
            }
        }
        if (!handle) {
            static NSMutableSet *loggedNil;
            if (!loggedNil) loggedNil = [NSMutableSet set];
            if (![loggedNil containsObject:bundleID]) {
                [loggedNil addObject:bundleID];
                id ws = [MWPassthroughWindow activeWindowScene];
                NSLog(@"[MilkyWay] no scene handle for %@ (manager %@ delegate=%@ ws=%@ wsSceneMgr=%d)", bundleID,
                      NSStringFromClass(object_getClass(mgr)),
                      NSStringFromClass(object_getClass(sceneDelegate)),
                      NSStringFromClass(object_getClass(ws)),
                      (int)[ws respondsToSelector:@selector(sceneManager)]);
            }
            return;
        }
        if (!mw_handle_by_bid) {
            mw_handle_by_bid = [NSMutableDictionary dictionary];
            mw_handle_order = [NSMutableArray array];
            mw_logged_register = [NSMutableSet set];
        }
        BOOL isNew = (mw_handle_by_bid[bundleID] == nil);
        if (isNew) [mw_handle_order addObject:bundleID];
        mw_handle_by_bid[bundleID] = handle;

        @try {
            if ([handle respondsToSelector:@selector(setWantsEnhancedWindowingEnabled:)])
                [(id)handle setWantsEnhancedWindowingEnabled:NO];
            if ([handle respondsToSelector:@selector(setOccluded:)])
                [(id)handle setOccluded:NO];
            if ([handle respondsToSelector:@selector(setSceneFullyOccluded:)])
                [(id)handle setSceneFullyOccluded:NO];
        } @catch (id e) {}

        if (!mw_updater_by_bid) mw_updater_by_bid = [NSMutableDictionary dictionary];
        id updater = mw_updater_by_bid[bundleID];
        if (!updater) {
            Class upCls = NSClassFromString(@"SBSceneSettingsUpdater");
            if (upCls && [upCls instancesRespondToSelector:@selector(initWithScene:persistentIdentifier:level:updatesGeometry:)]) {
                @try {
                    id sceneID = nil;
                    if ([scene respondsToSelector:@selector(identifier)]) sceneID = [scene identifier];
                    updater = [[upCls alloc] initWithScene:scene persistentIdentifier:(sceneID ?: bundleID) level:1.0 updatesGeometry:NO];
                    if (updater) {
                        mw_updater_by_bid[bundleID] = updater;
                        if ([updater respondsToSelector:@selector(setEnhancedWindowingModeEnabled:)])
                            [(id)updater setEnhancedWindowingModeEnabled:NO];
                        if ([updater respondsToSelector:@selector(setLevel:)])
                            [(id)updater setLevel:1.0];
                        if ([updater respondsToSelector:@selector(setActive:withTransitionContext:)])
                            [(id)updater setActive:YES withTransitionContext:nil];
                        if ([updater respondsToSelector:@selector(setForeground:)])
                            [(id)updater setForeground:YES];
                        NSLog(@"[MilkyWay] updater %@ created for %@", NSStringFromClass(object_getClass(updater)), bundleID);
                    } else {
                        NSLog(@"[MilkyWay] updater init returned nil for %@", bundleID);
                    }
                } @catch (id e) { NSLog(@"[MilkyWay] updater exception for %@: %@", bundleID, e); }
            }
        } else {
            @try {
                if ([updater respondsToSelector:@selector(setForeground:)]) [(id)updater setForeground:YES];
                if ([updater respondsToSelector:@selector(setActive:withTransitionContext:)]) [(id)updater setActive:YES withTransitionContext:nil];
            } @catch (id e) {}
        }

        NSMutableArray *setInfo = [NSMutableArray array];
        BOOL anySet = NO;
        BOOL reportedAdded = NO;
        for (NSString *nm in @[@"_externalApplicationSceneHandles", @"_externalForegroundApplicationSceneHandles"]) {
            id set = nil;
            @try { set = MW_GetIvar(mgr, nm.UTF8String); } @catch (id e) {}
            if (set && [set respondsToSelector:@selector(addObject:)]) {
                [set addObject:handle];
                anySet = YES;
                [setInfo addObject:[NSString stringWithFormat:@"%@:%lu", nm, (unsigned long)[(id)set count]]];
            } else {
                [setInfo addObject:[NSString stringWithFormat:@"%@:nil", nm]];
            }
        }
        // SBSceneManager notifies its observers (including SBKeyboardFocusCoordinator) here; mutating the reported set
        // directly skips sceneManager:didAddExternalForegroundApplicationSceneHandle: and leaves focus without a scene controller.
        @try {
            id repSet = MW_GetIvar(mgr, "_reportedExternalForegroundApplicationSceneHandles");
            BOOL alreadyReported = [repSet respondsToSelector:@selector(containsObject:)] ? [(id)repSet containsObject:handle] : NO;
            if (!alreadyReported) {
                if ([mgr respondsToSelector:@selector(_addReportedForegroundExternalApplicationSceneHandle:)]) {
                    [(id)mgr _addReportedForegroundExternalApplicationSceneHandle:handle];
                    reportedAdded = YES;
                } else if (repSet && [repSet respondsToSelector:@selector(addObject:)]) {
                    [repSet addObject:handle];
                    anySet = YES;
                }
            }
        } @catch (id e) { NSLog(@"[MilkyWay] add reported foreground handle exception: %@", e); }
        {
            id set = MW_GetIvar(mgr, "_reportedExternalForegroundApplicationSceneHandles");
            [setInfo addObject:[NSString stringWithFormat:@"_reportedExternalForegroundApplicationSceneHandles:%lu", (unsigned long)[(id)set count]]];
        }
        if (isNew && ![mw_logged_register containsObject:bundleID]) {
            [mw_logged_register addObject:bundleID];
            NSLog(@"[MilkyWay] scene handle %@ for %@ manager=%@ sets=[%@] added=%d reportedMethod=%d",
                  NSStringFromClass(object_getClass(handle)), bundleID,
                  NSStringFromClass(object_getClass(mgr)), [setInfo componentsJoinedByString:@","], (int)anySet, (int)reportedAdded);
        }
        if (isNew) mw_update_foreground_attribution();
    } @catch (id e) {
        NSLog(@"[MilkyWay] registerForegroundScene exception for %@: %@", bundleID, e);
    }
}

+ (void)unregisterForegroundScene:(FBScene *)scene bundleID:(NSString *)bundleID {
    if (!bundleID) return;
    extern void mw_forget_scene_state_for_bundle(NSString *bundleID);
    mw_forget_scene_state_for_bundle(bundleID);
    @try {
        id handle = mw_handle_by_bid[bundleID];
        if (handle) {
            id mgr = [self _sceneManager];
            if (mgr) {
                for (NSString *nm in @[@"_externalApplicationSceneHandles", @"_externalForegroundApplicationSceneHandles"]) {
                    id set = nil;
                    @try { set = MW_GetIvar(mgr, nm.UTF8String); } @catch (id e) {}
                    if (set && [set respondsToSelector:@selector(removeObject:)]) [(id)set removeObject:handle];
                }
                if ([mgr respondsToSelector:@selector(_removeReportedForegroundExternalApplicationSceneHandle:)])
                    [(id)mgr _removeReportedForegroundExternalApplicationSceneHandle:handle];
                else {
                    id set = nil;
                    @try { set = MW_GetIvar(mgr, "_reportedExternalForegroundApplicationSceneHandles"); } @catch (id e) {}
                    if (set && [set respondsToSelector:@selector(removeObject:)]) [(id)set removeObject:handle];
                }
            }
        }
        [mw_handle_by_bid removeObjectForKey:bundleID];
        [mw_handle_order removeObject:bundleID];
        [mw_logged_register removeObject:bundleID];
        [mw_updater_by_bid removeObjectForKey:bundleID];
        [self stopKeepAliveForBundleID:bundleID];
        NSLog(@"[MilkyWay] unregistered scene handle for %@ (remaining=%@)", bundleID, mw_handle_order);
        mw_update_foreground_attribution();
    } @catch (id e) {
        NSLog(@"[MilkyWay] unregisterForegroundScene exception for %@: %@", bundleID, e);
    }
}

#pragma mark - Keep-alive timer (Aerial approach)

static NSMutableDictionary *_keepAliveTimers = nil;

+ (void)startKeepAliveForBundleID:(NSString *)bundleID {
    if (!bundleID) return;
    if (!_keepAliveTimers) _keepAliveTimers = [NSMutableDictionary new];

    // Stop existing timer if any
    [self stopKeepAliveForBundleID:bundleID];

    dispatch_source_t timer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
    dispatch_source_set_timer(timer, dispatch_walltime(NULL, 0), 1.0 * NSEC_PER_SEC, 0.1 * NSEC_PER_SEC);
    dispatch_source_set_event_handler(timer, ^{
        @try {
            FBScene *scene = [self getFBScene:bundleID];
            if (!scene) return;
            if ([scene respondsToSelector:@selector(isValid)] && ![(id)scene isValid]) return;
            [self setSceneForeground:scene foreground:YES];
            @try { [self registerForegroundScene:scene bundleID:bundleID]; } @catch (id e) {}
        } @catch (id e) {}
    });
    dispatch_resume(timer);
    _keepAliveTimers[bundleID] = timer;
    NSLog(@"[MilkyWayReborn] Keep-alive timer started for %@", bundleID);
}

+ (void)stopKeepAliveForBundleID:(NSString *)bundleID {
    if (!bundleID || !_keepAliveTimers) return;
    dispatch_source_t timer = _keepAliveTimers[bundleID];
    if (timer) {
        dispatch_source_cancel(timer);
        [_keepAliveTimers removeObjectForKey:bundleID];
        NSLog(@"[MilkyWayReborn] Keep-alive timer stopped for %@", bundleID);
    }
}

@end
