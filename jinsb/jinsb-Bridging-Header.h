//  what Shortcuts.swift, TranslateHost.swift and SDKShift/*.swift use
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>
#import "SDKShift/FDEngine.h"
void app_log(const char * _Nonnull line);                                         // ViewController.m
void jinsb_respring(UIViewController * _Nonnull host);                            // ViewController.m
void inject_in_background(void (^ _Nonnull done)(NSString * _Nullable why));     // ViewController.m; why: nil when the tweaks run
