#import "MWWindowChrome.h"
#import <objc/message.h>
#import <QuartzCore/QuartzCore.h>
#import <math.h>

UIFont *mw_title_font(void) {
    return [UIFont systemFontOfSize:15.0 weight:UIFontWeightSemibold];
}

CGFloat mw_title_bar_height(void) {
    CGFloat h = [UIFont preferredFontForTextStyle:UIFontTextStyleBody].lineHeight + 8.0;
    return h > 0 ? h : 28.0;
}

void mw_animate_spring(CGFloat response, CGFloat dampingFraction, void (^animations)(void), void (^completion)(BOOL finished)) {
    if (response < 0.001) response = 0.001;
    CGFloat omega = 2.0 * M_PI / response;
    CGFloat stiffness = omega * omega;
    CGFloat damping = 2.0 * dampingFraction * omega; // 4*pi*ratio/response
    UISpringTimingParameters *params = [[UISpringTimingParameters alloc] initWithMass:1.0
                                                                           stiffness:stiffness
                                                                             damping:damping
                                                                     initialVelocity:CGVectorMake(0.0, 0.0)];
    UIViewPropertyAnimator *animator = [[UIViewPropertyAnimator alloc] initWithDuration:0.0 timingParameters:params];
    if (animations) [animator addAnimations:animations];
    if (completion) {
        [animator addCompletion:^(UIViewAnimatingPosition finalPosition) {
            completion(finalPosition == UIViewAnimatingPositionEnd);
        }];
    }
    [animator startAnimation];
}

#pragma mark - Glass helpers

static id mw_glass_effect(BOOL interactive) {
    Class cls = NSClassFromString(@"UIGlassEffect");
    SEL sel = NSSelectorFromString(@"effectWithStyle:");
    if (!cls || ![cls respondsToSelector:sel]) return nil;
    // Send through the proxy (never call a remote IMP directly: jinsb runs this code in the app process).
    id effect = ((id (*)(id, SEL, NSInteger))objc_msgSend)((id)cls, sel, 0); // UIGlassEffectStyleRegular
    if (interactive && effect) {
        SEL setInteractive = NSSelectorFromString(@"setInteractive:");
        if ([effect respondsToSelector:setInteractive])
            ((void (*)(id, SEL, BOOL))objc_msgSend)(effect, setInteractive, YES);
    }
    return effect;
}

static void mw_apply_capsule_shape(UIView *view) {
    if (!view) return;
    Class cls = NSClassFromString(@"UICornerConfiguration");
    SEL capsuleSel = NSSelectorFromString(@"capsuleConfiguration");
    SEL setSel = NSSelectorFromString(@"setCornerConfiguration:");
    if (!cls || ![cls respondsToSelector:capsuleSel] || ![view respondsToSelector:setSel]) return;
    id conf = ((id (*)(id, SEL))objc_msgSend)(cls, capsuleSel);
    if (!conf) return;
    ((void (*)(id, SEL, id))objc_msgSend)(view, setSel, conf);
}

static UIView *mw_make_glass_view(BOOL interactive) {
    id effect = mw_glass_effect(interactive);
    if (effect) {
        UIVisualEffectView *view = [[UIVisualEffectView alloc] initWithEffect:(UIVisualEffect *)effect];
        view.backgroundColor = [UIColor clearColor];
        view.userInteractionEnabled = NO;
        mw_apply_capsule_shape(view);
        return view;
    }
    // Fallback for systems without UIGlassEffect: a translucent circle.
    UIVisualEffectView *view = [[UIVisualEffectView alloc] initWithEffect:
        [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemUltraThinMaterial]];
    view.backgroundColor = [UIColor colorWithWhite:1.0 alpha:0.18];
    view.userInteractionEnabled = NO;
    view.clipsToBounds = YES;
    return view;
}

static UIView *mw_glass_content(UIView *glassView) {
    if ([glassView isKindOfClass:[UIVisualEffectView class]])
        return ((UIVisualEffectView *)glassView).contentView;
    return glassView;
}

static UIView *mw_make_glass_container(CGFloat spacing) {
    Class cls = NSClassFromString(@"UIGlassContainerEffect");
    if (cls) {
        id effect = [[cls alloc] init];
        SEL setSpacing = NSSelectorFromString(@"setSpacing:");
        if ([effect respondsToSelector:setSpacing])
            ((void (*)(id, SEL, CGFloat))objc_msgSend)(effect, setSpacing, spacing);
        UIVisualEffectView *view = [[UIVisualEffectView alloc] initWithEffect:(UIVisualEffect *)effect];
        view.backgroundColor = [UIColor clearColor];
        view.userInteractionEnabled = NO;
        return view;
    }
    UIView *view = [[UIView alloc] init];
    view.backgroundColor = [UIColor clearColor];
    view.userInteractionEnabled = NO;
    return view;
}

#pragma mark - Immediate press/drag recognizer

// Unlike UIPanGestureRecognizer this begins on touch-down (DragGesture(minimumDistance: 0)).
@interface MWPressDragGestureRecognizer : UIGestureRecognizer
@end

@implementation MWPressDragGestureRecognizer

- (void)touchesBegan:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event {
    if (self.state == UIGestureRecognizerStatePossible)
        self.state = UIGestureRecognizerStateBegan;
}

- (void)touchesMoved:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event {
    if (self.state == UIGestureRecognizerStateBegan || self.state == UIGestureRecognizerStateChanged)
        self.state = UIGestureRecognizerStateChanged;
}

- (void)touchesEnded:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event {
    if (self.state == UIGestureRecognizerStateBegan || self.state == UIGestureRecognizerStateChanged)
        self.state = UIGestureRecognizerStateEnded;
}

- (void)touchesCancelled:(NSSet<UITouch *> *)touches withEvent:(UIEvent *)event {
    if (self.state != UIGestureRecognizerStateEnded)
        self.state = UIGestureRecognizerStateCancelled;
}

@end

#pragma mark - MWTrafficLightsView

// The view is (row width + 80) x 96 so the 80pt press bubble can overflow the dot row and the window.
// Only the dot row accepts touches.
static const CGFloat kMWDotsRowInsetX = 40.0;
static const CGFloat kMWDotsRowY = 40.0;
static const CGFloat kMWDotsRowH = 16.0;
static const CGFloat kMWDotSize = 16.0;
static const CGFloat kMWDotGap = 8.0;
static const CGFloat kMWDotStride = 24.0;
static const CGFloat kMWDotCenterY = 48.0;
static const CGFloat kMWBubbleSize = 80.0;
static const CGFloat kMWBubbleMinScale = 0.2; // 16 / 80
// Generous held-press hit radius: 3x the original (dot radius + 4pt), so sliding off a dot needs more travel.
static const CGFloat kMWDotHeldHitRadius = 36.0;

@interface MWTrafficLightsView ()
@property (nonatomic, strong, readwrite) NSArray<UIButton *> *buttons;
@property (nonatomic, strong) NSArray<UIColor *> *dotColors;
@property (nonatomic, strong) UIView *glassContainer;
@property (nonatomic, strong) UIView *bubbleGlass;
@property (nonatomic, strong) UIView *bubbleColor;
@property (nonatomic, strong) NSArray<UIView *> *dotGlasses;
@property (nonatomic) NSInteger hoveredIndex;
@end

@implementation MWTrafficLightsView

- (CGFloat)mw_rowWidth {
    NSUInteger count = self.dotColors.count;
    if (!count) return 0.0;
    return count * kMWDotSize + (count - 1) * kMWDotGap;
}

- (CGFloat)mw_dotCenterXAtIndex:(NSInteger)index {
    return kMWDotsRowInsetX + kMWDotSize / 2.0 + (CGFloat)index * kMWDotStride;
}

- (instancetype)initWithTarget:(id)target
                        colors:(NSArray<UIColor *> *)colors
                   actionNames:(NSArray<NSString *> *)actionNames {
    NSUInteger count = colors.count;
    if (count == 0) return nil;
    CGFloat containerW = count * kMWDotSize + (count - 1) * kMWDotGap + 80.0;
    self = [super initWithFrame:CGRectMake(0, 0, containerW, 96.0)];
    if (!self) return nil;

    self.backgroundColor = [UIColor clearColor];
    self.userInteractionEnabled = YES;
    self.multipleTouchEnabled = NO;
    self.clipsToBounds = NO;
    self.hoveredIndex = -1;
    self.dotColors = colors;

    UIView *container = mw_make_glass_container(kMWDotGap);
    container.frame = self.bounds;
    container.autoresizingMask = UIViewAutoresizingFlexibleWidth | UIViewAutoresizingFlexibleHeight;
    self.glassContainer = container;
    [self addSubview:container];
    UIView *content = mw_glass_content(container);

    NSMutableArray<UIButton *> *buttons = [NSMutableArray arrayWithCapacity:count];
    NSMutableArray<UIView *> *glasses = [NSMutableArray arrayWithCapacity:count];
    for (NSInteger i = 0; i < (NSInteger)count; i++) {
        CGRect dotRect = CGRectMake([self mw_dotCenterXAtIndex:i] - kMWDotSize / 2.0,
                                    kMWDotCenterY - kMWDotSize / 2.0,
                                    kMWDotSize, kMWDotSize);
        UIView *dotGlass = mw_make_glass_view(YES);
        dotGlass.frame = dotRect;
        [content addSubview:dotGlass];
        [glasses addObject:dotGlass];

        UIButton *button = [[UIButton alloc] initWithFrame:CGRectMake(0, 0, kMWDotSize, kMWDotSize)];
        button.frame = mw_glass_content(dotGlass).bounds;
        button.backgroundColor = colors[i];
        button.layer.cornerRadius = kMWDotSize / 2.0;
        button.clipsToBounds = YES;
        button.userInteractionEnabled = NO;
        button.tag = i;
        NSString *actionName = i < (NSInteger)actionNames.count ? actionNames[i] : @"";
        if (target && actionName.length)
            [button addTarget:target action:NSSelectorFromString(actionName) forControlEvents:UIControlEventTouchUpInside];
        [mw_glass_content(dotGlass) addSubview:button];
        [buttons addObject:button];
    }
    self.buttons = buttons;
    self.dotGlasses = glasses;

    UIView *bubbleGlass = mw_make_glass_view(YES);
    bubbleGlass.bounds = CGRectMake(0, 0, kMWBubbleSize, kMWBubbleSize);
    bubbleGlass.center = CGPointMake([self mw_dotCenterXAtIndex:0], kMWDotCenterY);
    bubbleGlass.transform = CGAffineTransformMakeScale(kMWBubbleMinScale, kMWBubbleMinScale);
    bubbleGlass.alpha = 0.0;
    self.bubbleGlass = bubbleGlass;
    [content addSubview:bubbleGlass];

    UIView *bubbleColor = [[UIView alloc] initWithFrame:bubbleGlass.bounds];
    bubbleColor.backgroundColor = colors.firstObject;
    bubbleColor.layer.cornerRadius = kMWBubbleSize / 2.0;
    bubbleColor.clipsToBounds = YES;
    bubbleColor.userInteractionEnabled = NO;
    self.bubbleColor = bubbleColor;
    [mw_glass_content(bubbleGlass) addSubview:bubbleColor];

    MWPressDragGestureRecognizer *press = [[MWPressDragGestureRecognizer alloc] initWithTarget:self
                                                                                        action:@selector(handlePressGesture:)];
    press.cancelsTouchesInView = YES;
    press.delaysTouchesBegan = NO;
    press.delaysTouchesEnded = NO;
    [self addGestureRecognizer:press];
    return self;
}

- (CGRect)mw_hitRegion {
    CGFloat titleH = self.superview ? self.superview.bounds.size.height : 30.0;
    // Three-dot group: one generous rectangle. Single purple dot: its own rectangle. Both extend out of the
    // window at the sides and top, and stop at the bottom of the title bar (never over app content).
    CGFloat width = self.dotColors.count > 1 ? 104.0 : 56.0;
    return CGRectMake(20.0, 40.0 - titleH / 2.0, width, titleH + 8.0);
}

- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    return CGRectContainsPoint([self mw_hitRegion], point);
}

- (NSInteger)hitIndexAtPoint:(CGPoint)point {
    CGFloat x = point.x - kMWDotsRowInsetX;
    CGFloat y = point.y - kMWDotsRowY;
    NSInteger count = (NSInteger)self.dotColors.count;
    NSInteger best = -1;
    CGFloat bestDist2 = CGFLOAT_MAX;
    for (NSInteger i = 0; i < count; i++) {
        CGFloat dx = x - ((CGFloat)i * kMWDotStride + kMWDotSize / 2.0);
        CGFloat dy = y - kMWDotSize / 2.0;
        CGFloat dist2 = dx * dx + dy * dy;
        if (dist2 < bestDist2) {
            bestDist2 = dist2;
            best = i;
        }
    }
    if (best < 0) return -1;
    if (CGRectContainsPoint([self mw_hitRegion], point)) return best;
    CGFloat r = kMWDotHeldHitRadius;
    return (bestDist2 <= r * r) ? best : -1;
}

- (void)mw_springAnimate:(void (^)(void))animations completion:(void (^)(BOOL finished))completion {
    // SwiftUI Animation.spring(response: 0.3, dampingFraction: 0.55)
    mw_animate_spring(0.3, 0.55, animations, completion);
}

- (void)showBubbleAtIndex:(NSInteger)index {
    if (index < 0 || index >= (NSInteger)self.dotColors.count) return;
    CGPoint targetCenter = CGPointMake([self mw_dotCenterXAtIndex:index], kMWDotCenterY);
    UIColor *color = self.dotColors[index];
    if (self.hoveredIndex == index && self.bubbleGlass.alpha > 0.01) return;

    BOOL appearing = self.hoveredIndex < 0 || self.bubbleGlass.alpha <= 0.01;
    self.hoveredIndex = index;
    self.bubbleColor.backgroundColor = color;
    if (appearing) {
        // Start exactly over the dot (same color, same 16pt size) and grow out.
        self.bubbleGlass.center = targetCenter;
        self.bubbleGlass.transform = CGAffineTransformMakeScale(kMWBubbleMinScale, kMWBubbleMinScale);
        self.bubbleGlass.alpha = 1.0;
        [self mw_springAnimate:^{
            self.bubbleGlass.transform = CGAffineTransformIdentity;
        } completion:nil];
    } else {
        [self mw_springAnimate:^{
            self.bubbleGlass.center = targetCenter;
        } completion:nil];
    }
}

- (void)hideBubbleAnimated:(BOOL)animated {
    self.hoveredIndex = -1;
    if (self.bubbleGlass.alpha <= 0.01) return;
    void (^collapse)(void) = ^{
        self.bubbleGlass.transform = CGAffineTransformMakeScale(kMWBubbleMinScale, kMWBubbleMinScale);
    };
    if (!animated) {
        collapse();
        self.bubbleGlass.alpha = 0.0;
        return;
    }
    __weak typeof(self) weakSelf = self;
    [self mw_springAnimate:collapse completion:^(BOOL finished) {
        MWTrafficLightsView *strong = weakSelf;
        if (strong && strong.hoveredIndex < 0 && strong.bubbleGlass.alpha > 0.01) {
            // It is back to dot size and color, so hiding it is seamless.
            strong.bubbleGlass.alpha = 0.0;
        }
    }];
}

- (void)resetPressedState {
    [self hideBubbleAnimated:NO];
}

- (void)handlePressGesture:(UIGestureRecognizer *)gesture {
    CGPoint point = [gesture locationInView:self];
    NSInteger index = [self hitIndexAtPoint:point];
    UIGestureRecognizerState state = gesture.state;
    if (state == UIGestureRecognizerStateBegan || state == UIGestureRecognizerStateChanged) {
        if (index >= 0) [self showBubbleAtIndex:index];
    } else if (state == UIGestureRecognizerStateEnded) {
        NSInteger actionIndex = index;
        [self hideBubbleAnimated:YES];
        if (actionIndex >= 0 && actionIndex < (NSInteger)self.buttons.count) {
            UIButton *button = self.buttons[actionIndex];
            [button sendActionsForControlEvents:UIControlEventTouchUpInside];
        }
    } else if (state == UIGestureRecognizerStateCancelled || state == UIGestureRecognizerStateFailed) {
        [self hideBubbleAnimated:YES];
    }
}

- (void)layoutSubviews {
    [super layoutSubviews];
    self.glassContainer.frame = self.bounds;
    UIView *content = mw_glass_content(self.glassContainer);
    for (NSInteger i = 0; i < (NSInteger)self.buttons.count; i++) {
        UIButton *button = self.buttons[i];
        UIView *dotGlass = self.dotGlasses[i];
        CGRect dotRect = CGRectMake([self mw_dotCenterXAtIndex:i] - kMWDotSize / 2.0,
                                    kMWDotCenterY - kMWDotSize / 2.0,
                                    kMWDotSize, kMWDotSize);
        dotGlass.frame = dotRect;
        button.frame = mw_glass_content(dotGlass).bounds;
        button.layer.cornerRadius = kMWDotSize / 2.0;
    }
    if (self.bubbleGlass.superview != content) [content addSubview:self.bubbleGlass];
    self.bubbleGlass.bounds = CGRectMake(0, 0, kMWBubbleSize, kMWBubbleSize);
    self.bubbleColor.frame = self.bubbleGlass.bounds;
    self.bubbleColor.layer.cornerRadius = kMWBubbleSize / 2.0;
}

@end
