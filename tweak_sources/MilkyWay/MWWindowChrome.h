#import <UIKit/UIKit.h>

// Shared title bar metrics/typography (body text + 4pt vertical padding).
UIFont *mw_title_font(void);
CGFloat mw_title_bar_height(void);

// SwiftUI Animation.spring(response:dampingFraction:) equivalents for UIKit animations.
void mw_animate_spring(CGFloat response, CGFloat dampingFraction, void (^animations)(void), void (^completion)(BOOL finished));

// Liquid-glass dot row matching the WindowChrome mockup: 16pt dots with 8pt gaps, an expanding glass
// bubble that follows the finger and can slide between dots, and actions fired on release over a dot.
@interface MWTrafficLightsView : UIView
@property (nonatomic, strong, readonly) NSArray<UIButton *> *buttons;

- (instancetype)initWithTarget:(id)target
                        colors:(NSArray<UIColor *> *)colors
                   actionNames:(NSArray<NSString *> *)actionNames;
- (void)resetPressedState;
@end
