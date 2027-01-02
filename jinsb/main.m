//  main.m

#import <UIKit/UIKit.h>
#import "AppDelegate.h"
#import "CrashLog.h"

int main(int argc, char * argv[]) {
    NSString * appDelegateClassName;
    @autoreleasepool {
        crash_log_install();
        appDelegateClassName = NSStringFromClass([AppDelegate class]);
    }
    return UIApplicationMain(argc, argv, nil, appDelegateClassName);
}
