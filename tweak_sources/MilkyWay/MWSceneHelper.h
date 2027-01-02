#import "MWHeaders.h"

@interface MWSceneHelper : NSObject

+ (FBScene *)getFBScene:(NSString *)identifier;
+ (id)preferredSceneManager;
+ (id)sceneHandleForScene:(FBScene *)scene;
+ (UIView *)nativeSceneViewForScene:(FBScene *)scene size:(CGSize)size controller:(id *)outController;
+ (UIView *)createLayerHostView:(NSString *)identifier;
+ (void)wakeUpScene:(NSString *)identifier;
+ (void)sleepScene:(NSString *)identifier;
+ (void)startKeepAliveForBundleID:(NSString *)bundleID;
+ (void)stopKeepAliveForBundleID:(NSString *)bundleID;
+ (void)setSceneForeground:(FBScene *)scene foreground:(BOOL)fg;
+ (void)registerForegroundScene:(FBScene *)scene bundleID:(NSString *)bundleID;
+ (void)unregisterForegroundScene:(FBScene *)scene bundleID:(NSString *)bundleID;

@end
