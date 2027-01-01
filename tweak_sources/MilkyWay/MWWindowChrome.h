#import <UIKit/UIKit.h>

// Shared title bar metrics/typography (body text + 4pt vertical padding).
UIFont *mw_title_font(void);
CGFloat mw_title_bar_height(void);

// SwiftUI Animation.spring(response:dampingFraction:) equivalents for UIKit animations.
void mw_animate_spring(CGFloat response, CGFloat dampingFraction, void (^animations)(void), void (^completion)(BOOL finished));

// Core Haptics/UIKit feedback used by window chrome interactions.
void mw_play_haptic(UIImpactFeedbackStyle style);

// Native Liquid Glass traffic-light dots. Each dot is a real interactive UIButton with a glass
// configuration, so UIKit's own interactive-glass (flex) path supplies the press scale, bounce,
// glow and lighting. The container only routes touches/actions so sliding between dots still works.
@interface MWTrafficLightsView : UIView
@property (nonatomic, strong, readonly) NSArray<UIButton *> *buttons;

- (instancetype)initWithTarget:(id)target
                        colors:(NSArray<UIColor *> *)colors
                   actionNames:(NSArray<NSString *> *)actionNames;
- (void)resetPressedState;
@end

// The purple dot: a native interactive glass UIButton with a UIMenu. Both its press feedback and the
// button -> menu -> button morph are UIKit's own visual code paths.
@interface MWMenuDotView : UIView
@property (nonatomic, strong, readonly) UIButton *button;
@property (nonatomic, copy) UIMenu *menu;
- (instancetype)initWithColor:(UIColor *)color target:(id)target actionName:(NSString *)actionName;
- (void)resetPressedState;
// If UIKit is still animating the menu's glass back into the button, replace the button view so the
// closing morph cannot lag behind a window drag.
- (void)mw_prepareForWindowMove;
@end
