//  what Shortcuts.swift, TranslateHost.swift and SDKShift/*.swift use
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>
#import "SDKShift/FDEngine.h"
void app_log(const char * _Nonnull line);                                         // ViewController.m
void jinsb_respring(UIViewController * _Nonnull host);                            // ViewController.m
NS_ASSUME_NONNULL_BEGIN
void prefs_keep_copy(void);                                                      // Prefs.m
NSArray<NSDictionary<NSString *, NSString *> *> *prefs_switches(void);
id _Nullable prefs_get(NSString *tweak, NSString *key);
void prefs_set(NSString *tweak, NSString *key, id _Nullable value);
NS_ASSUME_NONNULL_END
void inject_in_background(void (^ _Nonnull done)(NSString * _Nullable why));     // ViewController.m; why: nil when the tweaks run
