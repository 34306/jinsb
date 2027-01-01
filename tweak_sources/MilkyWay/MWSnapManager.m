// MWSnapManager - the vertical window-tiling mode for MilkyWay.
//
// Long press the status bar (or the top band of the Home Screen) to toggle it.  All MWWindowViews are laid out
// top to bottom at full width with equal content heights; their chrome (title bar / buttons / rounded border) is
// hidden while snapped.  A transparent overlay above the windows captures touches on the seams and moves the
// boundary between two segments, keeping the two adjacent windows resizable and all other boundaries fixed.
// The same long press restores the previous frames and chrome and leaves the snap layout.
//
// Safe areas: apps naturally keep their top/bottom safe-area padding inside their own scene.  The tiled windows
// therefore extend into each other by the safe-area insets (and reach the real screen edges at the very top and
// bottom), and each window is masked to hide the overlapped padding.  The visible app content areas meet flush
// at the seams, while the topmost window still fills the top safe area and the bottommost fills the bottom one.
#import "MWSnapManager.h"
#import "MWWindowView.h"
#import "MWPassthroughWindow.h"

static const CGFloat kMWSnapSeamGrabRadius = 24.0;

extern void mw_createWindowForApp(NSString *bundleID, NSString *sceneID);

@interface NSObject (MWSnapSpringBoardState)
- (BOOL)isShowingHomescreen;
- (NSArray *)runningApplications;
- (id)processState;
- (BOOL)isForeground;
- (NSString *)bundleIdentifier;
@end

// The status-bar long press earlier turned into the fullscreen tiling (snap) gesture everywhere. It belongs to
// the Home Screen only; inside an app it windows that app instead.
static BOOL mw_snap_home_screen_showing(void) {
    BOOL home = NO;
    @try {
        id app = [UIApplication sharedApplication];
        if (app && [app respondsToSelector:@selector(isShowingHomescreen)])
            home = [(id)app isShowingHomescreen] ? YES : NO;
    } @catch (id e) {}
    return home;
}

static NSString *mw_snap_foreground_app_bundle_id(void) {
    NSString *result = nil;
    @try {
        Class ctrlCls = NSClassFromString(@"SBApplicationController");
        if (!ctrlCls || ![ctrlCls respondsToSelector:@selector(sharedInstance)]) return nil;
        id ctrl = [(id)ctrlCls sharedInstance];
        if (!ctrl || ![ctrl respondsToSelector:@selector(runningApplications)]) return nil;
        NSArray *apps = [(id)ctrl runningApplications];
        for (id app in apps) {
            @try {
                if (![app respondsToSelector:@selector(processState)] || ![app respondsToSelector:@selector(bundleIdentifier)]) continue;
                id ps = [app processState];
                BOOL fg = NO;
                if (ps && [ps respondsToSelector:@selector(isForeground)]) fg = [(id)ps isForeground] ? YES : NO;
                if (!fg) continue;
                NSString *bid = [app bundleIdentifier];
                if (![bid isKindOfClass:[NSString class]] || !bid.length) continue;
                if ([MWPassthroughWindow isWindowed:bid]) continue;
                result = bid;
                break;
            } @catch (id e) {}
        }
    } @catch (id e) {}
    return result;
}

static void mw_snap_collect_views(UIView *view, Class cls, NSMutableArray *out, NSUInteger depth) {
    if (!view || !cls || depth > 24) return;
    if ([view isKindOfClass:cls]) [out addObject:view];
    for (UIView *sub in view.subviews) mw_snap_collect_views(sub, cls, out, depth + 1);
}

static NSArray *mw_snap_views_named(NSString *name) {
    Class cls = NSClassFromString(name);
    NSMutableArray *out = [NSMutableArray array];
    if (!cls) return out;
    for (UIWindow *window in [UIApplication sharedApplication].windows)
        mw_snap_collect_views(window, cls, out, 0);
    return out;
}

@interface MWSnapOverlayView : UIView
@property (nonatomic) BOOL snapping;
// Seam positions in this view's own coordinate space.
@property (nonatomic, copy) NSArray<NSNumber *> *boundaryYs;
@property (nonatomic) NSInteger activeBoundary;
- (void)refreshIndicators;
@end

@implementation MWSnapOverlayView {
    NSMutableArray<UIView *> *_pills;
    UIView *_homeBar;
}

- (instancetype)initWithFrame:(CGRect)frame {
    self = [super initWithFrame:frame];
    if (self) {
        self.backgroundColor = [UIColor clearColor];
        self.userInteractionEnabled = YES;
        _activeBoundary = -1;
        _boundaryYs = @[];
        _pills = [NSMutableArray array];

        // The system home indicator lives in SpringBoard's own window below the MilkyWay host window while
        // snapped, so draw the same pill on top of the snapped stack.
        _homeBar = [[UIView alloc] init];
        _homeBar.userInteractionEnabled = NO;
        _homeBar.backgroundColor = [UIColor colorWithWhite:0.80 alpha:0.88];
        _homeBar.layer.cornerRadius = 2.5;
        _homeBar.layer.borderWidth = 0.5;
        _homeBar.layer.borderColor = [UIColor colorWithWhite:0.0 alpha:0.3].CGColor;
        [self addSubview:_homeBar];
    }
    return self;
}

- (void)setSnapping:(BOOL)snapping {
    _snapping = snapping;
    [self refreshIndicators];
}

- (void)setBoundaryYs:(NSArray<NSNumber *> *)boundaryYs {
    _boundaryYs = [boundaryYs copy] ?: @[];
    [self refreshIndicators];
}

- (void)setActiveBoundary:(NSInteger)activeBoundary {
    if (_activeBoundary == activeBoundary) return;
    _activeBoundary = activeBoundary;
    [self layoutIndicatorsAnimated:YES];
}

// Only claim touches in the narrow seam band; everywhere else the touch falls through to the app window below.
- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    if (!_snapping || self.hidden || !self.userInteractionEnabled) return nil;
    if (![self pointInside:point withEvent:event]) return nil;
    for (NSNumber *y in _boundaryYs) {
        if (fabs(point.y - [y doubleValue]) <= kMWSnapSeamGrabRadius) return self;
    }
    return nil;
}

- (void)layoutSubviews {
    [super layoutSubviews];
    [self layoutIndicatorsAnimated:NO];
}

- (void)refreshIndicators {
    NSUInteger count = _boundaryYs.count;
    while (_pills.count < count) {
        UIView *pill = [[UIView alloc] init];
        pill.userInteractionEnabled = NO;
        pill.backgroundColor = [UIColor colorWithWhite:1.0 alpha:0.9];
        pill.layer.shadowColor = [UIColor blackColor].CGColor;
        pill.layer.shadowOpacity = 0.45;
        pill.layer.shadowRadius = 3.0;
        pill.layer.shadowOffset = CGSizeMake(0.0, 1.0);
        pill.layer.borderWidth = 0.5;
        pill.layer.borderColor = [UIColor colorWithWhite:0.0 alpha:0.35].CGColor;
        [self addSubview:pill];
        [_pills addObject:pill];
    }
    while (_pills.count > count) {
        UIView *pill = _pills.lastObject;
        [pill removeFromSuperview];
        [_pills removeLastObject];
    }
    [self layoutIndicatorsAnimated:NO];
}

- (void)layoutIndicatorsAnimated:(BOOL)animated {
    NSUInteger count = MIN(_boundaryYs.count, _pills.count);
    CGFloat width = self.bounds.size.width;
    void (^layout)(void) = ^{
        for (NSUInteger i = 0; i < self->_pills.count; i++) {
            UIView *pill = self->_pills[i];
            if (i >= count) {
                pill.hidden = YES;
                continue;
            }
            pill.hidden = NO;
            BOOL active = ((NSInteger)i == self.activeBoundary);
            CGFloat y = self->_boundaryYs[i].doubleValue;
            CGFloat pillW = active ? 72.0 : 44.0;
            CGFloat pillH = active ? 8.0 : 5.0;
            pill.frame = CGRectMake((width - pillW) / 2.0, y - pillH / 2.0, pillW, pillH);
            pill.layer.cornerRadius = pillH / 2.0;
            pill.backgroundColor = active ? [UIColor whiteColor] : [UIColor colorWithWhite:1.0 alpha:0.88];
            pill.alpha = self->_snapping ? (active ? 1.0 : 0.92) : 0.0;
            pill.layer.shadowOpacity = active ? 0.65 : 0.45;
        }
    };
    _homeBar.hidden = !_snapping;
    _homeBar.alpha = _snapping ? 1.0 : 0.0;
    CGFloat barW = MIN(134.0, width * 0.36);
    if (barW < 80.0) barW = 80.0;
    CGFloat barH = 5.0;
    CGFloat barBottom = 8.0;
    _homeBar.layer.cornerRadius = barH / 2.0;
    if (animated) {
        [UIView animateWithDuration:0.12 delay:0 options:UIViewAnimationOptionBeginFromCurrentState animations:^{
            layout();
            self->_homeBar.frame = CGRectMake((width - barW) / 2.0, self.bounds.size.height - barBottom - barH, barW, barH);
        } completion:nil];
    } else {
        layout();
        _homeBar.frame = CGRectMake((width - barW) / 2.0, self.bounds.size.height - barBottom - barH, barW, barH);
    }
}

@end

@interface MWSnapManager () <UIGestureRecognizerDelegate>
@end

@implementation MWSnapManager {
    BOOL _snapping;
    NSMutableArray<MWWindowView *> *_snappedWindows;
    NSMutableArray<NSNumber *> *_fractions;
    NSMutableArray<MWWindowView *> *_savedZOrder;
    NSInteger _dragBoundary;
    BOOL _dragClamped;
    MWSnapOverlayView *_overlay;
    UIPanGestureRecognizer *_boundaryPan;
    UIImpactFeedbackGenerator *_dragHaptic;
    UISelectionFeedbackGenerator *_limitHaptic;
    NSMutableArray<UIView *> *_triggerViews;
    NSMutableArray<UIView *> *_homeTriggerViews;
    NSMutableArray<UIGestureRecognizer *> *_triggerRecognizers;
    dispatch_source_t _scanTimer;
    UIWindow *_reflowAlertWindow;
    UIAlertController *_reflowAlertController;
}

+ (instancetype)shared {
    static MWSnapManager *shared; static dispatch_once_t once;
    dispatch_once(&once, ^{ shared = [[MWSnapManager alloc] init]; });
    return shared;
}

+ (void)start {
    MWSnapManager *m = [self shared];
    [m setup];
}

- (instancetype)init {
    self = [super init];
    if (self) {
        _dragBoundary = -1;
        _triggerViews = [NSMutableArray array];
        _homeTriggerViews = [NSMutableArray array];
        _triggerRecognizers = [NSMutableArray array];
    }
    return self;
}

- (void)setup {
    @try {
        [self ensureTriggerRecognizers];
        if (!_scanTimer) {
            _scanTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
            if (_scanTimer) {
                dispatch_source_set_timer(_scanTimer, dispatch_time(DISPATCH_TIME_NOW, (int64_t)(2 * NSEC_PER_SEC)),
                                          (uint64_t)(4 * NSEC_PER_SEC), NSEC_PER_SEC);
                __weak MWSnapManager *weak = self;
                dispatch_source_set_event_handler(_scanTimer, ^{
                    MWSnapManager *me = weak;
                    if (!me) return;
                    [me ensureTriggerRecognizers];
                    if (me->_snapping) {
                        [me validateSnapWindows];
                        if (me->_snapping && me->_dragBoundary < 0) [me applySnapLayout];
                    }
                });
                dispatch_resume(_scanTimer);
            }
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] snap setup: %@", e);
    }
}

static BOOL MWContainsIdentical(NSArray *array, id object) {
    for (id item in array) if (item == object) return YES;
    return NO;
}

- (void)ensureTriggerRecognizers {
    @try {
        NSMutableArray<UIView *> *statusWindows = [NSMutableArray array];
        NSMutableArray<UIView *> *homeWindows = [NSMutableArray array];
        static const char *const names[] = { "SBStatusBarWindow", "UIStatusBarWindow", NULL };
        for (int i = 0; names[i]; i++)
            for (UIView *v in mw_snap_views_named(@(names[i]))) if ([v isKindOfClass:UIWindow.class]) [statusWindows addObject:v];
        for (UIView *v in mw_snap_views_named(@"SBHomeScreenWindow")) [homeWindows addObject:v];
        for (UIView *root in mw_snap_views_named(@"SBRootFolderView")) { UIWindow *w = root.window; if (w) [homeWindows addObject:w]; }

        for (int pass = 0; pass < 2; pass++) {
            NSArray<UIView *> *windows = pass == 0 ? statusWindows : homeWindows;
            for (UIView *w in windows) {
                BOOL known = NO;
                for (UIView *k in _triggerViews) if (k == w) { known = YES; break; }
                if (known) {
                    if (pass == 1 && !MWContainsIdentical(_homeTriggerViews, w)) [_homeTriggerViews addObject:w];
                    continue;
                }
                UILongPressGestureRecognizer *gr = [[UILongPressGestureRecognizer alloc] initWithTarget:self action:@selector(handleTrigger:)];
                gr.minimumPressDuration = 0.5;
                gr.allowableMovement = 28.0;
                gr.cancelsTouchesInView = NO;
                gr.delegate = self;
                [w addGestureRecognizer:gr];
                [_triggerViews addObject:w];
                if (pass == 1) [_homeTriggerViews addObject:w];
                [_triggerRecognizers addObject:gr];
            }
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] snap triggers: %@", e);
    }
}

#pragma mark - Container / geometry

- (UIView *)container {
    MWPassthroughWindow *window = [MWPassthroughWindow sharedInstance];
    if (!window) return nil;
    if (window.rootViewController && window.rootViewController.view) return window.rootViewController.view;
    return (UIView *)window;
}

- (NSArray<MWWindowView *> *)currentWindows {
    UIView *container = [self container];
    if (!container) return @[];
    NSMutableArray<MWWindowView *> *wins = [NSMutableArray array];
    for (UIView *v in container.subviews) {
        if ([v isKindOfClass:[MWWindowView class]]) [wins addObject:(MWWindowView *)v];
    }
    return [wins sortedArrayUsingComparator:^NSComparisonResult(MWWindowView *a, MWWindowView *b) {
        CGFloat ay = a.frame.origin.y, by = b.frame.origin.y;
        if (ay < by) return NSOrderedAscending;
        if (ay > by) return NSOrderedDescending;
        return NSOrderedSame;
    }];
}

// The safe-area insets apps use inside their scenes (device top / home-indicator bottom).
- (UIEdgeInsets)safeInsetsForContainer:(UIView *)container {
    UIEdgeInsets insets = container.safeAreaInsets;
    if (insets.top <= 0.0 && insets.bottom <= 0.0) {
        UIWindow *win = container.window ?: (UIWindow *)[MWPassthroughWindow sharedInstance];
        UIEdgeInsets wi = win.safeAreaInsets;
        if (wi.top > 0.0 || wi.bottom > 0.0) insets = wi;
    }
    if (insets.top < 0.0) insets.top = 0.0;
    if (insets.bottom < 0.0) insets.bottom = 0.0;
    CGFloat h = container.bounds.size.height;
    if (h > 1.0 && insets.top + insets.bottom > h - 96.0) {
        CGFloat scale = MAX(0.0, (h - 96.0)) / (insets.top + insets.bottom);
        insets.top *= scale;
        insets.bottom *= scale;
    }
    return insets;
}

- (CGFloat)minSegmentHeightForContentHeight:(CGFloat)totalH count:(NSUInteger)n {
    if (n < 1) return 0.0;
    CGFloat m = MIN(72.0, totalH / (2.0 * (CGFloat)n));
    if (m < 32.0) m = 32.0;
    m = MIN(m, totalH / (CGFloat)n);
    return m;
}

- (BOOL)resizeLayoutEnabled {
    return YES;
}

// Safe areas for a snapped slice.  The topmost window gets the screen's top safe inset, the bottommost the bottom
// inset, and every other edge facing a seam has no safe-area padding (the app content goes right up to the seam).
// A negative value means "no override" (used in scaled mode, where the app scene is not resized).
- (void)getSafeTop:(CGFloat *)outTop safeBottom:(CGFloat *)outBottom
          forIndex:(NSUInteger)i count:(NSUInteger)n insets:(UIEdgeInsets)ins resizeLayout:(BOOL)resize {
    if (!resize) {
        if (outTop) *outTop = -1.0;
        if (outBottom) *outBottom = -1.0;
        return;
    }
    if (n == 1) {
        if (outTop) *outTop = ins.top;
        if (outBottom) *outBottom = ins.bottom;
        return;
    }
    if (outTop) *outTop = (i == 0) ? ins.top : 0.0;
    if (outBottom) *outBottom = (i + 1 == n) ? ins.bottom : 0.0;
}

// Content slices partition the safe content height.  In resize-layout mode the window frames are those slices
// extended to the real screen edges for the outermost windows (so the top window starts at y=0 and the bottom one
// ends at the screen bottom); the per-window safe-area override gives back exactly the outer screen-edge padding
// while seams have none, so app content meets flush without overlaps or masks.  In scaled mode the frames are
// simply the content slices and the app's own scaled safe areas are left untouched.
- (NSArray<NSValue *> *)framesForFractions:(NSArray<NSNumber *> *)fractions container:(UIView *)container {
    NSMutableArray<NSValue *> *out = [NSMutableArray arrayWithCapacity:fractions.count];
    UIEdgeInsets ins = [self safeInsetsForContainer:container];
    CGRect b = container.bounds;
    CGFloat avail = b.size.height - ins.top - ins.bottom;
    if (avail < 1.0) avail = MAX(1.0, b.size.height);
    BOOL resize = [self resizeLayoutEnabled];
    NSUInteger n = fractions.count;
    CGFloat cum = 0.0;
    for (NSUInteger i = 0; i < n; i++) {
        CGFloat frac = fractions[i].doubleValue;
        CGFloat nextCum = (i + 1 == n) ? 1.0 : cum + frac;
        CGFloat contentTop = b.origin.y + ins.top + cum * avail;
        CGFloat contentBottom = b.origin.y + ins.top + nextCum * avail;
        CGFloat top, bottom;
        if (resize && n == 1) {
            top = b.origin.y;
            bottom = CGRectGetMaxY(b);
        } else if (resize && i == 0) {
            top = b.origin.y;
            bottom = contentBottom;
        } else if (resize && i + 1 == n) {
            top = contentTop;
            bottom = CGRectGetMaxY(b);
        } else {
            top = contentTop;
            bottom = contentBottom;
        }
        [out addObject:[NSValue valueWithCGRect:CGRectMake(b.origin.x, top, b.size.width, MAX(1.0, bottom - top))]];
        cum = nextCum;
    }
    return out;
}

- (NSArray<NSNumber *> *)boundaryYsInContainer:(UIView *)container {
    NSMutableArray<NSNumber *> *ys = [NSMutableArray array];
    if (_fractions.count < 2) return ys;
    UIEdgeInsets ins = [self safeInsetsForContainer:container];
    CGRect b = container.bounds;
    CGFloat avail = b.size.height - ins.top - ins.bottom;
    if (avail < 1.0) return ys;
    CGFloat cum = 0.0;
    for (NSUInteger i = 0; i + 1 < _fractions.count; i++) {
        cum += _fractions[i].doubleValue;
        [ys addObject:@(b.origin.y + ins.top + cum * avail)];
    }
    return ys;
}

- (NSArray<NSNumber *> *)boundaryYsInOverlay {
    if (!_overlay) return @[];
    UIView *container = [self container];
    if (!container) return @[];
    NSArray<NSNumber *> *inContainer = [self boundaryYsInContainer:container];
    NSMutableArray<NSNumber *> *out = [NSMutableArray arrayWithCapacity:inContainer.count];
    for (NSNumber *y in inContainer) {
        CGPoint p = [container convertPoint:CGPointMake(container.bounds.origin.x, y.doubleValue) toView:_overlay];
        [out addObject:@(p.y)];
    }
    return out;
}

#pragma mark - Overlay

- (void)ensureOverlayInContainer:(UIView *)container {
    if (!_overlay) {
        _overlay = [[MWSnapOverlayView alloc] initWithFrame:container.bounds];
        _overlay.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
        _overlay.hidden = YES;
        if (!_boundaryPan) {
            _boundaryPan = [[UIPanGestureRecognizer alloc] initWithTarget:self action:@selector(handleBoundaryPan:)];
            _boundaryPan.maximumNumberOfTouches = 1;
            _boundaryPan.cancelsTouchesInView = YES;
            [_overlay addGestureRecognizer:_boundaryPan];
        }
    }
    if (_overlay.superview != container) {
        [_overlay removeFromSuperview];
        [container addSubview:_overlay];
    }
    _overlay.frame = container.bounds;
}

- (void)updateOverlayWithActiveBoundary:(NSInteger)active {
    if (!_overlay) return;
    _overlay.boundaryYs = [self boundaryYsInOverlay];
    _overlay.activeBoundary = active;
    if (active >= 0) [_overlay setNeedsLayout];
}

#pragma mark - Enter / exit

- (void)toggleSnap {
    if (_snapping) [self exitSnap];
    else [self enterSnap];
}

static NSString *mw_snap_quoted_window_list(NSArray<NSString *> *titles) {
    NSMutableArray<NSString *> *quoted = [NSMutableArray arrayWithCapacity:titles.count];
    for (NSString *title in titles) [quoted addObject:[NSString stringWithFormat:@"\u2018%@\u2019", title]];
    if (quoted.count == 1) return quoted[0];
    if (quoted.count == 2) return [quoted componentsJoinedByString:@" and "];
    NSString *last = quoted.lastObject;
    [quoted removeLastObject];
    return [NSString stringWithFormat:@"%@, and %@", [quoted componentsJoinedByString:@", "], last];
}

- (void)mw_tearDownReflowAlert {
    UIWindow *window = _reflowAlertWindow;
    _reflowAlertController = nil;
    _reflowAlertWindow = nil;
    window.hidden = YES;
}

- (void)mw_showNonReflowAlertForTitles:(NSArray<NSString *> *)titles {
    if (!titles.count) return;
    if (_reflowAlertController) return;
    NSString *message = [NSString stringWithFormat:
        @"You can\u2019t enter tiling mode with a non-reflow window open. Close %@ and try again.",
        mw_snap_quoted_window_list(titles)];

    UIWindow *window = nil;
    @try {
        UIWindowScene *scene = nil;
        MWPassthroughWindow *host = [MWPassthroughWindow sharedInstance];
        if (host && host.windowScene) scene = host.windowScene;
        if (scene) {
            window = [[UIWindow alloc] initWithWindowScene:scene];
        } else if (host) {
            window = [[UIWindow alloc] initWithFrame:[MWPassthroughWindow screenBoundsForView:host]];
        }
        if (window) {
            window.backgroundColor = [UIColor clearColor];
            window.windowLevel = kMWHostWindowLevel + 5.0;
            UIViewController *hostVC = [[UIViewController alloc] init];
            hostVC.view.backgroundColor = [UIColor clearColor];
            window.rootViewController = hostVC;
            window.hidden = NO;
            _reflowAlertWindow = window;

            UIAlertController *alert = [UIAlertController alertControllerWithTitle:@"Error"
                                                                           message:message
                                                                    preferredStyle:UIAlertControllerStyleAlert];
            __weak typeof(self) weakSelf = self;
            UIAlertAction *ok = [UIAlertAction actionWithTitle:@"OK"
                                                         style:UIAlertActionStyleDefault
                                                       handler:^(__unused UIAlertAction *action) {
                dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.45 * NSEC_PER_SEC)),
                               dispatch_get_main_queue(), ^{ [weakSelf mw_tearDownReflowAlert]; });
            }];
            [alert addAction:ok];
            _reflowAlertController = alert;
            [hostVC presentViewController:alert animated:YES completion:nil];
            return;
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] snap alert presentation window exception: %@", e);
    }

    // Fallback: present from the Home Screen's own view controller when no separate window could be made.
    @try {
        id hostVC = nil;
        Class iconCls = NSClassFromString(@"SBIconController");
        if (iconCls && [iconCls respondsToSelector:@selector(sharedInstance)]) {
            id iconCtrl = [(id)iconCls performSelector:@selector(sharedInstance)];
            if ([iconCtrl isKindOfClass:[UIViewController class]]) {
                hostVC = iconCtrl;
            } else if (iconCtrl && [iconCtrl respondsToSelector:@selector(iconManager)]) {
                id iconManager = [iconCtrl performSelector:@selector(iconManager)];
                if (iconManager && [iconManager respondsToSelector:@selector(rootFolderController)])
                    hostVC = [iconManager performSelector:@selector(rootFolderController)];
            }
        }
        if (![hostVC isKindOfClass:[UIViewController class]]) return;
        UIViewController *vc = (UIViewController *)hostVC;
        while (vc.presentedViewController && !vc.presentedViewController.isBeingDismissed)
            vc = vc.presentedViewController;
        UIAlertController *alert = [UIAlertController alertControllerWithTitle:@"Error"
                                                                       message:message
                                                                preferredStyle:UIAlertControllerStyleAlert];
        __weak typeof(self) weakSelf = self;
        [alert addAction:[UIAlertAction actionWithTitle:@"OK"
                                                  style:UIAlertActionStyleDefault
                                                handler:^(__unused UIAlertAction *action) {
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.45 * NSEC_PER_SEC)),
                           dispatch_get_main_queue(), ^{ [weakSelf mw_tearDownReflowAlert]; });
        }]];
        _reflowAlertController = alert;
        [vc presentViewController:alert animated:YES completion:nil];
    } @catch (id e) {
        NSLog(@"[MilkyWay] snap alert fallback exception: %@", e);
    }
}

- (void)enterSnap {
    NSArray<MWWindowView *> *wins = [self currentWindows];
    if (!wins.count) {
        NSLog(@"[MilkyWay] snap: no windows");
        return;
    }
    NSMutableArray<NSString *> *scalingTitles = [NSMutableArray array];
    for (MWWindowView *w in wins) {
        if (![w isScalingMode]) continue;
        NSString *title = w.titleLabel.text.length ? w.titleLabel.text : w.bundleIdentifier;
        if (title.length) [scalingTitles addObject:title];
    }
    if (scalingTitles.count) {
        NSLog(@"[MilkyWay] snap: blocked by scaling window(s) %@", scalingTitles);
        [self mw_showNonReflowAlertForTitles:scalingTitles];
        return;
    }
    UIView *container = [self container];
    if (!container) return;

    _savedZOrder = [NSMutableArray array];
    for (UIView *v in container.subviews) {
        if ([v isKindOfClass:[MWWindowView class]]) [_savedZOrder addObject:(MWWindowView *)v];
    }
    _snappedWindows = [wins mutableCopy];
    _fractions = [NSMutableArray arrayWithCapacity:wins.count];
    double f = 1.0 / (double)wins.count;
    for (NSUInteger i = 0; i < wins.count; i++) [_fractions addObject:@(f)];

    _snapping = YES;
    _dragBoundary = -1;
    [self ensureOverlayInContainer:container];
    [self applySnapLayout];
    [self ensureTriggerRecognizers];
    NSLog(@"[MilkyWay] snap: entered with %lu window(s)", (unsigned long)wins.count);
}

- (void)exitSnap {
    if (!_snapping) return;
    for (MWWindowView *w in _snappedWindows) {
        @try { [w mw_exitSnap]; } @catch (id e) { }
    }
    UIView *container = [self container];
    for (UIView *v in _savedZOrder) {
        if (v.superview == container) [container bringSubviewToFront:v];
    }
    _savedZOrder = nil;
    _snappedWindows = nil;
    _fractions = nil;
    _snapping = NO;
    _dragBoundary = -1;
    _dragClamped = NO;
    if (_overlay) {
        _overlay.activeBoundary = -1;
        _overlay.snapping = NO;
        _overlay.boundaryYs = @[];
        _overlay.hidden = YES;
    }
    NSLog(@"[MilkyWay] snap: exited");
}

// Applies frames + masks for every snapped window, keeps the upper window above the lower one in z-order so the
// masked overlap looks seamless, and puts the seam overlay back on top.
- (void)applySnapLayout {
    if (!_snapping || !_snappedWindows.count) return;
    UIView *container = [self container];
    if (!container) return;
    NSArray<NSValue *> *frames = [self framesForFractions:_fractions container:container];
    UIEdgeInsets ins = [self safeInsetsForContainer:container];
    BOOL resize = [self resizeLayoutEnabled];
    NSUInteger n = _snappedWindows.count;
    NSUInteger count = MIN(n, frames.count);
    for (NSUInteger i = 0; i < count; i++) {
        MWWindowView *w = _snappedWindows[i];
        CGFloat safeTop = -1.0, safeBottom = -1.0;
        [self getSafeTop:&safeTop safeBottom:&safeBottom forIndex:i count:n insets:ins resizeLayout:resize];
        @try {
            [w mw_enterSnapWithFrame:[frames[i] CGRectValue] safeTop:safeTop safeBottom:safeBottom];
        } @catch (id e) { }
    }
    // Top window (index 0) must be frontmost among the windows; overlay stays above all of them.
    for (NSInteger i = (NSInteger)count - 1; i >= 0; i--) {
        MWWindowView *w = _snappedWindows[(NSUInteger)i];
        if (w.superview == container) [container bringSubviewToFront:w];
    }
    if (_overlay && _overlay.superview == container) {
        _overlay.frame = container.bounds;
        _overlay.snapping = YES;
        _overlay.hidden = NO;
        [container bringSubviewToFront:_overlay];
        [self updateOverlayWithActiveBoundary:_dragBoundary];
    }
}

- (void)validateSnapWindows {
    if (!_snapping) return;
    NSArray<MWWindowView *> *now = [self currentWindows];
    if (now.count == _snappedWindows.count) {
        BOOL same = YES;
        for (NSUInteger i = 0; i < now.count; i++) if (now[i] != _snappedWindows[i]) { same = NO; break; }
        if (same) return;
    }
    if (!now.count) {
        [self exitSnap];
        return;
    }
    // A window was added or removed: keep saved frames of already-snapped windows and start from equal
    // segments again for the current set.
    _snappedWindows = [now mutableCopy];
    _fractions = [NSMutableArray arrayWithCapacity:now.count];
    double f = 1.0 / (double)now.count;
    for (NSUInteger i = 0; i < now.count; i++) [_fractions addObject:@(f)];
    _dragBoundary = -1;
    [self applySnapLayout];
}

#pragma mark - Boundary pan

- (NSInteger)boundaryNearPoint:(CGPoint)p inContainer:(UIView *)container {
    if (!_snapping || _fractions.count < 2) return -1;
    CGRect b = container.bounds;
    if (p.x < b.origin.x || p.x > CGRectGetMaxX(b)) return -1;
    NSArray<NSNumber *> *ys = [self boundaryYsInContainer:container];
    NSInteger best = -1;
    CGFloat bestDist = kMWSnapSeamGrabRadius;
    for (NSUInteger i = 0; i < ys.count; i++) {
        CGFloat d = fabs(p.y - ys[i].doubleValue);
        if (d < bestDist) { bestDist = d; best = (NSInteger)i; }
    }
    return best;
}

- (void)handleBoundaryPan:(UIPanGestureRecognizer *)gesture {
    if (!_snapping || _fractions.count < 2) return;
    UIView *container = [self container];
    if (!container) return;
    @try {
        UIGestureRecognizerState st = gesture.state;
        CGPoint p = [gesture locationInView:container];

        if (st == UIGestureRecognizerStateBegan) {
            _dragBoundary = [self boundaryNearPoint:p inContainer:container];
            if (_dragBoundary < 0) return;
            _dragClamped = NO;
            if (!_dragHaptic) _dragHaptic = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleMedium];
            [_dragHaptic prepare];
            [_dragHaptic impactOccurred];
            [self updateOverlayWithActiveBoundary:_dragBoundary];
        }

        if ((st == UIGestureRecognizerStateBegan || st == UIGestureRecognizerStateChanged) && _dragBoundary >= 0) {
            NSUInteger i = (NSUInteger)_dragBoundary;
            if (i + 1 >= _fractions.count) return;
            UIEdgeInsets ins = [self safeInsetsForContainer:container];
            CGRect b = container.bounds;
            CGFloat avail = b.size.height - ins.top - ins.bottom;
            if (avail < 1.0) return;

            double before = 0.0;
            for (NSUInteger k = 0; k < i; k++) before += _fractions[k].doubleValue;
            double pair = _fractions[i].doubleValue + _fractions[i + 1].doubleValue;
            double minH = [self minSegmentHeightForContentHeight:avail count:_fractions.count];
            double minFrac = minH / (double)avail;
            if (minFrac * 2.0 > pair) minFrac = pair * 0.5;
            if (minFrac < 0.0001) minFrac = 0.0001;
            double target = ((double)(p.y - (b.origin.y + ins.top))) / (double)avail - before;
            double clamped = target;
            if (clamped < minFrac) clamped = minFrac;
            if (clamped > pair - minFrac) clamped = pair - minFrac;
            BOOL atLimit = (target < minFrac - 0.0005) || (target > pair - minFrac + 0.0005);
            if (atLimit && !_dragClamped) {
                if (!_limitHaptic) _limitHaptic = [[UISelectionFeedbackGenerator alloc] init];
                [_limitHaptic prepare];
                [_limitHaptic selectionChanged];
            }
            _dragClamped = atLimit;

            if (!(_fractions[i].doubleValue == clamped && _fractions[i + 1].doubleValue == pair - clamped)) {
                _fractions[i] = @(clamped);
                _fractions[i + 1] = @(pair - clamped);

                // Only the two adjacent windows move; their total pair height stays the same, so every other
                // boundary remains exactly where it was.
                NSArray<NSValue *> *frames = [self framesForFractions:_fractions container:container];
                BOOL resize = [self resizeLayoutEnabled];
                NSUInteger n = _snappedWindows.count;
                for (NSUInteger k = i; k <= i + 1 && k < n && k < frames.count; k++) {
                    MWWindowView *w = _snappedWindows[k];
                    CGFloat safeTop = -1.0, safeBottom = -1.0;
                    [self getSafeTop:&safeTop safeBottom:&safeBottom forIndex:k count:n insets:ins resizeLayout:resize];
                    [w mw_enterSnapWithFrame:[frames[k] CGRectValue] safeTop:safeTop safeBottom:safeBottom];
                }
            }
            [self updateOverlayWithActiveBoundary:_dragBoundary];
        }

        if (st == UIGestureRecognizerStateEnded || st == UIGestureRecognizerStateCancelled || st == UIGestureRecognizerStateFailed) {
            if (_dragBoundary >= 0) {
                _dragBoundary = -1;
                _dragClamped = NO;
                if (_overlay) _overlay.activeBoundary = -1;
                [self applySnapLayout];
            }
        }
    } @catch (id e) {
        NSLog(@"[MilkyWay] snap pan: %@", e);
    }
}

#pragma mark - Trigger gesture / delegate

- (void)handleTrigger:(UILongPressGestureRecognizer *)gesture {
    @try {
        if (gesture.state != UIGestureRecognizerStateBegan) return;
        if (mw_snap_home_screen_showing()) {
            [self toggleSnap];
            return;
        }
        NSString *bid = mw_snap_foreground_app_bundle_id();
        NSLog(@"[MilkyWay] status-bar hold outside Home Screen: foreground app %@", bid ?: @"(none)");
        if (bid.length) mw_createWindowForApp(bid, nil);
    } @catch (id e) {
        NSLog(@"[MilkyWay] snap trigger: %@", e);
    }
}

- (BOOL)gestureRecognizer:(UIGestureRecognizer *)gestureRecognizer shouldReceiveTouch:(UITouch *)touch {
    @try {
        if (_snapping) return YES;
        UIView *view = gestureRecognizer.view;
        if (!view) return NO;
        if (MWContainsIdentical(_homeTriggerViews, view)) {
            CGPoint p = [touch locationInView:view];
            CGRect b = view.bounds;
            CGFloat top = view.safeAreaInsets.top;
            CGFloat band = (top > 10.0) ? (top + 12.0) : 32.0;
            if (band > 90.0) band = 90.0;
            return p.y >= 0.0 && p.y <= band && p.x >= 0.0 && p.x <= b.size.width;
        }
        // A status bar window only receives touches on the status bar itself.
        return YES;
    } @catch (id e) {
        return NO;
    }
}

@end
