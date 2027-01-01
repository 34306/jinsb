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
    CGFloat zeta = MAX(dampingFraction, 0.001);
    // UIKit's old spring API solves for stiffness from a total settling duration T, targeting 0.075% of the
    // remaining distance. SwiftUI's response is the undamped period 2*pi/omega, so convert T -> response:
    // exp(-zeta * omega * T) = 0.00075  =>  T = -ln(0.00075) * response / (2*pi*zeta).
    CGFloat omega = 2.0 * M_PI / response;
    CGFloat duration = (zeta < 1.0) ? (-log(0.00075) / (zeta * omega)) : (6.9078 / omega);
    [UIView animateWithDuration:duration delay:0.0
         usingSpringWithDamping:MIN(zeta, 1.0) initialSpringVelocity:0.0
                        options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction
                     animations:animations completion:completion];
}

void mw_play_haptic(UIImpactFeedbackStyle style) {
    static UIImpactFeedbackGenerator *light, *medium, *heavy;
    UIImpactFeedbackGenerator *generator = nil;
    if (style == UIImpactFeedbackStyleLight) {
        if (!light) light = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleLight];
        generator = light;
    } else if (style == UIImpactFeedbackStyleHeavy) {
        if (!heavy) heavy = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleHeavy];
        generator = heavy;
    } else {
        if (!medium) medium = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleMedium];
        generator = medium;
    }
    [generator prepare];
    [generator impactOccurred];
}

// Cancel UIKit's native Liquid Glass flex interaction (the pressed glow/scale) on a view and
// every view below it. The flex interaction owns a private pan gesture; cancelling that gesture
// tells it the finger is no longer on this dot so it releases its pressed state.
static BOOL mw_flexInteractionIsActive(id interaction) {
    SEL sel = NSSelectorFromString(@"isActive");
    if (![interaction respondsToSelector:sel]) return NO;
    return ((BOOL (*)(id, SEL))objc_msgSend)(interaction, sel);
}

static void mw_cancelNativeFlexInView(UIView *view) {
    if (!view) return;
    for (id interaction in view.interactions) {
        if (![interaction respondsToSelector:@selector(deactivate)]) continue;
        NSString *className = NSStringFromClass(object_getClass(interaction));
        if (![className containsString:@"FlexInteraction"]) continue;
        BOOL active = mw_flexInteractionIsActive(interaction);
        SEL panSel = NSSelectorFromString(@"panGesture");
        if ([interaction respondsToSelector:panSel]) {
            id pan = ((id (*)(id, SEL))objc_msgSend)(interaction, panSel);
            if ([pan isKindOfClass:[UIGestureRecognizer class]]) {
                UIGestureRecognizer *gesture = (UIGestureRecognizer *)pan;
                UIGestureRecognizerState state = gesture.state;
                if (state == UIGestureRecognizerStateBegan || state == UIGestureRecognizerStateChanged) {
                    SEL setStateSel = NSSelectorFromString(@"setState:");
                    if ([gesture respondsToSelector:setStateSel]) {
                        ((void (*)(id, SEL, long long))objc_msgSend)(gesture, setStateSel,
                            (long long)UIGestureRecognizerStateCancelled);
                        active = mw_flexInteractionIsActive(interaction);
                    }
                }
            }
        }
        // Only deactivate an actually-active flex interaction. Calling -deactivate when it was
        // never activated unbalances its internal feedback generator and UIKit aborts.
        if (active) ((void (*)(id, SEL))objc_msgSend)(interaction, @selector(deactivate));
    }
    for (UIView *subview in view.subviews) mw_cancelNativeFlexInView(subview);
}

#pragma mark - Native glass dot button

static const CGFloat kMWDotSize = 16.0;
static const CGFloat kMWDotGap = 8.0;
static const CGFloat kMWDotStride = 24.0;
static const CGFloat kMWDotsRowInsetX = 40.0;
static const CGFloat kMWDotCenterY = 48.0;
static const CGFloat kMWBubbleSize = 80.0;

@interface MWTrafficLightsView (MWTrackingPrivate)
- (void)mw_updateHoveredForTouch:(UITouch *)touch;
- (void)mw_finishTrackingForTouch:(UITouch *)touch cancelled:(BOOL)cancelled;
- (void)mw_setHoveredIndex:(NSInteger)index;
- (NSInteger)hitIndexAtPoint:(CGPoint)point;
@end

// A real interactive glass UIButton. It keeps UIKit's native Liquid Glass material/interactive
// response, while the button itself expands to the original large bubble size and back with the
// same SwiftUI-equivalent spring used by the rest of the window chrome. The button's own bounds
// (never a transform or overlay) are animated so the glass material stays live and keeps lighting.
@interface MWGlassDotButton : UIButton
@property (nonatomic, weak) MWTrafficLightsView *trafficRow;
@property (nonatomic) BOOL dotExpanded;
- (instancetype)initWithDotColor:(UIColor *)color;
- (void)setExpanded:(BOOL)expanded animated:(BOOL)animated;
- (void)mw_cancelNativePress;
- (void)mw_setCircularClipEnabled:(BOOL)enabled;
@end

@implementation MWGlassDotButton

- (instancetype)initWithDotColor:(UIColor *)color {
    self = [super initWithFrame:CGRectMake(0.0, 0.0, kMWDotSize, kMWDotSize)];
    if (!self) return nil;
    self.backgroundColor = [UIColor clearColor];
    // Clip the button itself to a circle so UIKit's glass background stays round while bounds
    // animate. For the purple menu button this clip is disabled while the native dropdown morph
    // runs, then re-enabled after it closes.
    self.clipsToBounds = YES;
    self.layer.cornerRadius = kMWDotSize / 2.0;
    self.layer.cornerCurve = kCACornerCurveCircular;
    self.layer.masksToBounds = YES;
    self.userInteractionEnabled = YES;

    UIButtonConfiguration *configuration = nil;
    if ([UIButtonConfiguration respondsToSelector:@selector(prominentGlassButtonConfiguration)]) {
        configuration = [UIButtonConfiguration prominentGlassButtonConfiguration];
        configuration.baseBackgroundColor = color;
        configuration.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
        configuration.contentInsets = NSDirectionalEdgeInsetsZero;
        self.configuration = configuration;
        self.tintColor = color;
    } else {
        self.backgroundColor = color;
    }
    return self;
}

- (void)mw_setCircularClipEnabled:(BOOL)enabled {
    self.clipsToBounds = enabled;
    self.layer.masksToBounds = enabled;
    CGFloat side = MIN(self.bounds.size.width, self.bounds.size.height);
    self.layer.cornerRadius = enabled ? side / 2.0 : 0.0;
    self.layer.cornerCurve = kCACornerCurveCircular;
}

- (void)mw_cancelNativePress {
    self.highlighted = NO;
    mw_cancelNativeFlexInView(self);
}

// The container decides the effective hit region and hands the touch to the nearest dot button.
// UIControl uses pointInside during tracking to decide whether this button is still pressed: for the
// traffic-light row the touched dot is active only while it is the nearest one under the finger.
- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    if (self.trafficRow) {
        CGPoint p = [self convertPoint:point toView:self.trafficRow];
        return [self.trafficRow hitIndexAtPoint:p] == (NSInteger)self.tag;
    }
    return [super pointInside:point withEvent:event];
}

- (void)setExpanded:(BOOL)expanded animated:(BOOL)animated {
    if (self.dotExpanded == expanded) return;
    self.dotExpanded = expanded;
    if (expanded) mw_play_haptic(UIImpactFeedbackStyleLight);
    CGFloat size = expanded ? kMWBubbleSize : kMWDotSize;
    void (^apply)(void) = ^{
        CGRect bounds = self.bounds;
        bounds.size = CGSizeMake(size, size);
        self.bounds = bounds;
        self.layer.cornerRadius = size / 2.0;
        [self setNeedsLayout];
        [self layoutIfNeeded];
    };
    if (!animated || UIAccessibilityIsReduceMotionEnabled()) {
        [UIView performWithoutAnimation:apply];
    } else {
        // SwiftUI Animation.spring(response: 0.3, dampingFraction: 0.55), same as the other chrome.
        mw_animate_spring(0.3, 0.55, apply, nil);
    }
}

- (BOOL)beginTrackingWithTouch:(UITouch *)touch withEvent:(UIEvent *)event {
    BOOL result = [super beginTrackingWithTouch:touch withEvent:event];
    if (self.trafficRow) [self.trafficRow mw_updateHoveredForTouch:touch];
    return result;
}

- (BOOL)continueTrackingWithTouch:(UITouch *)touch withEvent:(UIEvent *)event {
    BOOL result = [super continueTrackingWithTouch:touch withEvent:event];
    if (self.trafficRow) {
        [self.trafficRow mw_updateHoveredForTouch:touch];
        return YES;     // keep sliding across sibling dots
    }
    return result;
}

- (void)endTrackingWithTouch:(UITouch *)touch withEvent:(UIEvent *)event {
    [super endTrackingWithTouch:touch withEvent:event];
    if (self.trafficRow) [self.trafficRow mw_finishTrackingForTouch:touch cancelled:NO];
}

- (void)cancelTrackingWithEvent:(UIEvent *)event {
    [super cancelTrackingWithEvent:event];
    if (self.trafficRow) [self.trafficRow mw_finishTrackingForTouch:nil cancelled:YES];
}

@end

#pragma mark - MWTrafficLightsView

// The view is (row width + 80) x 96 so native press growth can overflow the dot row and window.
// The native buttons receive the touches (driving UIKit's own Liquid Glass interaction); the
// touched button's UIControl tracking follows the finger across sibling dots and fires the
// corresponding action on release.
@interface MWTrafficLightsView ()
@property (nonatomic, strong, readwrite) NSArray<UIButton *> *buttons;
@property (nonatomic, strong) NSArray<UIColor *> *dotColors;
@property (nonatomic, weak) id actionTarget;
@property (nonatomic, copy) NSArray<NSString *> *actionNames;
@property (nonatomic) NSInteger hoveredIndex;
@end

@implementation MWTrafficLightsView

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
    self.actionTarget = target;
    self.actionNames = actionNames ?: @[];

    NSMutableArray<UIButton *> *buttons = [NSMutableArray arrayWithCapacity:count];
    for (NSInteger i = 0; i < (NSInteger)count; i++) {
        MWGlassDotButton *dot = [[MWGlassDotButton alloc] initWithDotColor:colors[i]];
        dot.tag = i;
        dot.trafficRow = self;
        dot.layer.zPosition = (CGFloat)i;
        dot.center = CGPointMake(kMWDotsRowInsetX + kMWDotSize / 2.0 + (CGFloat)i * kMWDotStride, kMWDotCenterY);
        [self addSubview:dot];
        [buttons addObject:dot];
    }
    self.buttons = buttons;
    return self;
}

- (CGRect)mw_hitRegion {
    CGFloat titleH = self.superview ? self.superview.bounds.size.height : 30.0;
    // Three-dot group: one generous rectangle, extending above the window and stopping at the
    // bottom of the title bar (never over app content).
    return CGRectMake(20.0, 40.0 - titleH / 2.0, 104.0, titleH + 8.0);
}

- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    return CGRectContainsPoint([self mw_hitRegion], point);
}

- (NSInteger)hitIndexAtPoint:(CGPoint)point {
    CGFloat x = point.x - kMWDotsRowInsetX;
    CGFloat y = point.y - kMWDotCenterY;
    NSInteger count = (NSInteger)self.buttons.count;
    NSInteger best = -1;
    CGFloat bestDist2 = CGFLOAT_MAX;
    for (NSInteger i = 0; i < count; i++) {
        CGFloat dx = x - ((CGFloat)i * kMWDotStride + kMWDotSize / 2.0);
        CGFloat dy = y;
        CGFloat dist2 = dx * dx + dy * dy;
        if (dist2 < bestDist2) {
            bestDist2 = dist2;
            best = i;
        }
    }
    if (best < 0) return -1;
    if (CGRectContainsPoint([self mw_hitRegion], point)) return best;
    return -1;
}

// Hand the touch to the nearest native dot button so UIKit's interactive-glass path runs on it.
- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    if (!self.userInteractionEnabled || self.hidden || self.alpha <= 0.01) return nil;
    if (![self pointInside:point withEvent:event]) return nil;
    NSInteger index = [self hitIndexAtPoint:point];
    if (index >= 0 && index < (NSInteger)self.buttons.count) return self.buttons[index];
    return self;
}

- (void)resetPressedState {
    for (NSInteger i = 0; i < (NSInteger)self.buttons.count; i++) {
        UIButton *dot = self.buttons[i];
        dot.layer.zPosition = (CGFloat)i;
        if ([dot isKindOfClass:[MWGlassDotButton class]]) {
            [(MWGlassDotButton *)dot mw_cancelNativePress];
            [(MWGlassDotButton *)dot setExpanded:NO animated:NO];
        }
        dot.highlighted = NO;
    }
    self.hoveredIndex = -1;
}

- (void)mw_setHoveredIndex:(NSInteger)index {
    if (index == self.hoveredIndex) return;
    if (self.hoveredIndex >= 0 && self.hoveredIndex < (NSInteger)self.buttons.count) {
        UIButton *old = self.buttons[self.hoveredIndex];
        // The touched control stays alive while the finger slides across sibling dots; explicitly
        // clear its native pressed/highlight/flex state when another dot takes over.
        old.highlighted = NO;
        old.layer.zPosition = (CGFloat)self.hoveredIndex;
        if ([old isKindOfClass:[MWGlassDotButton class]]) {
            [(MWGlassDotButton *)old mw_cancelNativePress];
            [(MWGlassDotButton *)old setExpanded:NO animated:YES];
        }
    }
    self.hoveredIndex = index;
    if (index >= 0 && index < (NSInteger)self.buttons.count) {
        UIButton *fresh = self.buttons[index];
        // The active dot sits one level above the rest of the row, whichever dot it is.
        fresh.layer.zPosition = (CGFloat)self.buttons.count;
        if ([fresh isKindOfClass:[MWGlassDotButton class]]) [(MWGlassDotButton *)fresh setExpanded:YES animated:YES];
    }
}

- (void)mw_updateHoveredForTouch:(UITouch *)touch {
    if (!touch) return;
    CGPoint point = [touch locationInView:self];
    [self mw_setHoveredIndex:[self hitIndexAtPoint:point]];
}

- (void)mw_finishTrackingForTouch:(UITouch *)touch cancelled:(BOOL)cancelled {
    NSInteger actionIndex = cancelled ? -1 : self.hoveredIndex;
    if (!cancelled && touch) {
        CGPoint point = [touch locationInView:self];
        actionIndex = [self hitIndexAtPoint:point];
    }
    [self mw_setHoveredIndex:-1];
    if (actionIndex < 0 || actionIndex >= (NSInteger)self.actionNames.count || !self.actionTarget) return;
    NSString *actionName = self.actionNames[actionIndex];
    SEL sel = NSSelectorFromString(actionName);
    if (!sel || ![self.actionTarget respondsToSelector:sel]) return;
    UIButton *sender = actionIndex < (NSInteger)self.buttons.count ? self.buttons[actionIndex] : nil;
    mw_play_haptic(UIImpactFeedbackStyleMedium);
    ((void (*)(id, SEL, id))objc_msgSend)(self.actionTarget, sel, sender);
}

- (void)layoutSubviews {
    [super layoutSubviews];
    for (NSInteger i = 0; i < (NSInteger)self.buttons.count; i++) {
        UIButton *dot = self.buttons[i];
        dot.center = CGPointMake(kMWDotsRowInsetX + kMWDotSize / 2.0 + (CGFloat)i * kMWDotStride, kMWDotCenterY);
    }
}

@end

#pragma mark - MWMenuDotView

@class MWMenuDotView;

@interface MWMenuDotButton : MWGlassDotButton
@property (nonatomic, weak) MWMenuDotView *owner;
@property (nonatomic) BOOL menuActive;
@property (nonatomic) BOOL menuVisible;
@property (nonatomic) BOOL menuClosing;
@property (nonatomic) BOOL replaceAfterClose;
- (BOOL)isMenuTransitioning;
- (void)mw_prepareForMenuDismissal;
- (void)mw_restoreCircularClip;
@end

@interface MWMenuDotView ()
@property (nonatomic, strong, readwrite) UIButton *button;
@property (nonatomic, strong) UIColor *dotColor;
@property (nonatomic, weak) id actionTarget;
@property (nonatomic, copy) NSString *actionName;
- (void)mw_menuActionTriggered:(id)sender;
- (void)mw_menuWillDisplay;
- (void)mw_menuWillEnd;
- (void)mw_menuDidFinishClosing;
- (void)mw_fireAction:(UIButton *)sender;
- (CGRect)mw_hitRect;
- (BOOL)mw_containsHitPoint:(CGPoint)point;
- (void)mw_replaceButton;
@end

@implementation MWMenuDotButton

- (BOOL)isMenuTransitioning {
    return self.menuActive || self.menuClosing;
}

- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    if (self.owner) {
        CGPoint p = [self convertPoint:point toView:self.owner];
        return [self.owner mw_containsHitPoint:p];
    }
    return [super pointInside:point withEvent:event];
}

- (void)mw_collapseAfterCancel {
    __weak typeof(self) weakSelf = self;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.08 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        MWMenuDotButton *strong = weakSelf;
        if (!strong) return;
        if (strong.menuActive || strong.menuClosing || strong.tracking) return;
        [strong setExpanded:NO animated:YES];
    });
}

- (BOOL)beginTrackingWithTouch:(UITouch *)touch withEvent:(UIEvent *)event {
    BOOL result = [super beginTrackingWithTouch:touch withEvent:event];
    if (!self.menuActive && !self.menuClosing) [self setExpanded:YES animated:YES];
    return result;
}

- (BOOL)continueTrackingWithTouch:(UITouch *)touch withEvent:(UIEvent *)event {
    [super continueTrackingWithTouch:touch withEvent:event];
    if (!self.menuVisible && !self.menuClosing) {
        BOOL inside = [self pointInside:[touch locationInView:self] withEvent:event];
        if (inside) {
            if (!self.dotExpanded) [self setExpanded:YES animated:YES];
        } else if (self.dotExpanded) {
            [self setExpanded:NO animated:YES];
        }
    }
    // Keep tracking so the control sees the release as outside (TouchUpOutside), never as a tap.
    return YES;
}

- (void)endTrackingWithTouch:(UITouch *)touch withEvent:(UIEvent *)event {
    BOOL inside = touch ? [self pointInside:[touch locationInView:self] withEvent:event] : NO;
    [super endTrackingWithTouch:touch withEvent:event];
    BOOL allowsTap = inside && !self.menuActive && !self.menuClosing;
    if (!self.menuActive && !self.menuClosing) [self setExpanded:NO animated:YES];
    if (allowsTap && self.owner && !self.menuActive && !self.menuClosing)
        [self.owner mw_fireAction:self];
}

- (void)cancelTrackingWithEvent:(UIEvent *)event {
    [super cancelTrackingWithEvent:event];
    if (!self.menuActive && !self.menuClosing) [self mw_collapseAfterCancel];
}

- (void)mw_prepareForMenuDismissal {
    [self setExpanded:NO animated:NO];
    // The native glass dropdown morph needs the source button layer unflattened.
    [self mw_setCircularClipEnabled:NO];
}

- (void)mw_restoreCircularClip {
    [self mw_setCircularClipEnabled:YES];
    self.layer.cornerRadius = MIN(self.bounds.size.width, self.bounds.size.height) / 2.0;
}

- (void)contextMenuInteraction:(UIContextMenuInteraction *)interaction
   willDisplayMenuForConfiguration:(UIContextMenuConfiguration *)configuration
                         animator:(id<UIContextMenuInteractionAnimating>)animator {
    [super contextMenuInteraction:interaction willDisplayMenuForConfiguration:configuration animator:animator];
    self.menuActive = YES;
    self.menuVisible = YES;
    self.menuClosing = NO;
    // The dropdown is actually starting to present now (not just the long-press firing).
    mw_play_haptic(UIImpactFeedbackStyleHeavy);
    if (self.owner) [self.owner mw_menuWillDisplay];
    // Once the menu presentation is under way, put the hidden source button back to its resting
    // dot size. The dismissal transition then starts and ends on the normal dot using UIKit's
    // unmodified glass return morph.
    __weak typeof(self) weakSelf = self;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.2 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        MWMenuDotButton *strong = weakSelf;
        if (!strong || !strong.menuActive || strong.menuClosing || !strong.menuVisible) return;
        [strong mw_prepareForMenuDismissal];
    });
}

- (void)contextMenuInteraction:(UIContextMenuInteraction *)interaction
      willEndForConfiguration:(UIContextMenuConfiguration *)configuration
                        animator:(id<UIContextMenuInteractionAnimating>)animator {
    BOOL wasVisible = self.menuVisible;
    self.menuActive = NO;
    self.menuVisible = NO;
    self.menuClosing = YES;
    if (wasVisible && self.owner) [self.owner mw_menuWillEnd];
    [super contextMenuInteraction:interaction willEndForConfiguration:configuration animator:animator];
    if (!wasVisible) {
        // Menu gesture was cancelled before any dropdown appeared (e.g. dragged away): an
        // ordinary spring collapse, not a dismissal morph.
        [self setExpanded:NO animated:YES];
    }
    if (animator) {
        __weak typeof(self) weakSelf = self;
        [animator addCompletion:^{
            dispatch_async(dispatch_get_main_queue(), ^{
                MWMenuDotButton *strong = weakSelf;
                if (!strong) return;
                strong.menuClosing = NO;
                if (strong.owner && strong.owner.button == strong)
                    [strong.owner mw_menuDidFinishClosing];
            });
        }];
    } else {
        self.menuClosing = NO;
        if (self.owner) [self.owner mw_menuDidFinishClosing];
    }
}

@end

@implementation MWMenuDotView

- (MWMenuDotButton *)mw_makeButton {
    MWMenuDotButton *button = [[MWMenuDotButton alloc] initWithDotColor:self.dotColor];
    button.owner = self;
    button.showsMenuAsPrimaryAction = NO;
    button.contextMenuInteractionEnabled = NO;
    [button addTarget:self action:@selector(mw_menuActionTriggered:) forControlEvents:UIControlEventMenuActionTriggered];
    return button;
}

- (instancetype)initWithColor:(UIColor *)color target:(id)target actionName:(NSString *)actionName {
    self = [super initWithFrame:CGRectMake(0, 0, 96.0, 96.0)];
    if (!self) return nil;
    self.backgroundColor = [UIColor clearColor];
    self.clipsToBounds = NO;
    self.userInteractionEnabled = YES;
    self.dotColor = color;
    self.actionTarget = target;
    self.actionName = [actionName copy];

    self.button = [self mw_makeButton];
    self.button.center = CGPointMake(48.0, 48.0);
    [self addSubview:self.button];
    return self;
}

- (void)setMenu:(UIMenu *)menu {
    _menu = [menu copy];
    self.button.menu = _menu;
    self.button.showsMenuAsPrimaryAction = NO;
    self.button.contextMenuInteractionEnabled = (_menu != nil);
}

- (void)resetPressedState {
    if (![self.button isKindOfClass:[MWMenuDotButton class]]) return;
    MWMenuDotButton *button = (MWMenuDotButton *)self.button;
    if (!button.menuActive && !button.menuClosing) {
        [button mw_cancelNativePress];
        [button setExpanded:NO animated:NO];
    }
}

- (void)mw_fireAction:(UIButton *)sender {
    if (!self.actionTarget || !self.actionName.length) return;
    SEL sel = NSSelectorFromString(self.actionName);
    if (!sel || ![self.actionTarget respondsToSelector:sel]) return;
    mw_play_haptic(UIImpactFeedbackStyleMedium);
    ((void (*)(id, SEL, id))objc_msgSend)(self.actionTarget, sel, sender);
}

- (void)mw_menuActionTriggered:(id)sender {
    if (![self.button isKindOfClass:[MWMenuDotButton class]]) return;
    MWMenuDotButton *button = (MWMenuDotButton *)self.button;
    button.menuActive = YES;
    [button setExpanded:YES animated:YES];
    // If UIKit's menu gesture fires but is then cancelled before the menu ever presents, no
    // willDisplayMenu:/willEndForConfiguration: callback arrives; recover so the dot isn't stuck.
    __weak typeof(self) weakSelf = self;
    __weak typeof(button) weakButton = button;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.7 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        MWMenuDotView *strong = weakSelf;
        MWMenuDotButton *b = weakButton;
        if (!strong || !b || strong.button != b) return;
        if (b.menuActive && !b.menuVisible && !b.menuClosing) {
            b.menuActive = NO;
            [b setExpanded:NO animated:YES];
        }
    });
}

- (void)mw_menuWillDisplay {
}

- (void)mw_menuWillEnd {
    if (![self.button isKindOfClass:[MWMenuDotButton class]]) return;
    [(MWMenuDotButton *)self.button mw_prepareForMenuDismissal];
}

- (void)mw_menuDidFinishClosing {
    if (![self.button isKindOfClass:[MWMenuDotButton class]]) return;
    [(MWMenuDotButton *)self.button mw_restoreCircularClip];
}

- (void)mw_replaceButton {
    if (![self.button isKindOfClass:[MWMenuDotButton class]]) return;
    MWMenuDotButton *old = (MWMenuDotButton *)self.button;
    if (old.menuActive) {
        @try { [old.contextMenuInteraction dismissMenu]; } @catch (id e) {}
    }
    old.menuActive = NO;
    old.menuVisible = NO;
    old.menuClosing = NO;
    old.replaceAfterClose = NO;
    old.menu = nil;
    old.hidden = YES;
    [old setExpanded:NO animated:NO];
    [old mw_cancelNativePress];
    [old removeFromSuperview];

    MWMenuDotButton *fresh = [self mw_makeButton];
    fresh.menu = self.menu;
    fresh.showsMenuAsPrimaryAction = NO;
    fresh.contextMenuInteractionEnabled = (self.menu != nil);
    fresh.center = CGPointMake(48.0, 48.0);
    [self addSubview:fresh];
    self.button = fresh;
}

- (void)mw_prepareForWindowMove {
    if (![self.button isKindOfClass:[MWMenuDotButton class]]) return;
    MWMenuDotButton *old = (MWMenuDotButton *)self.button;
    if (![old isMenuTransitioning]) return;
    [self mw_replaceButton];
}

- (CGRect)mw_hitRect {
    CGFloat titleH = self.superview ? self.superview.bounds.size.height : 30.0;
    return CGRectMake(20.0, 40.0 - titleH / 2.0, 56.0, titleH + 8.0);
}

- (BOOL)mw_containsHitPoint:(CGPoint)point {
    return CGRectContainsPoint([self mw_hitRect], point);
}

- (BOOL)pointInside:(CGPoint)point withEvent:(UIEvent *)event {
    return [self mw_containsHitPoint:point];
}

- (UIView *)hitTest:(CGPoint)point withEvent:(UIEvent *)event {
    if (!self.userInteractionEnabled || self.hidden || self.alpha <= 0.01) return nil;
    if (![self pointInside:point withEvent:event]) return nil;
    if ([self.button isKindOfClass:[MWMenuDotButton class]]) {
        MWMenuDotButton *button = (MWMenuDotButton *)self.button;
        // Pressing again while the previous menu is still collapsing must not touch the stale
        // source button (UIKit is still finishing its return transition on it): swap in a fresh
        // button first so the new press expands and responds immediately.
        if (button.menuClosing) [self mw_replaceButton];
    }
    return self.button;
}

- (void)layoutSubviews {
    [super layoutSubviews];
    if (self.button.superview == self) self.button.center = CGPointMake(48.0, 48.0);
}

@end
