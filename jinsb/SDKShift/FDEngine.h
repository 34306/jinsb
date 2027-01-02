// SPDX-License-Identifier: GPL-3.0-only
// From SDKShift for Duo, derived from ForceDuoApp; see FDEngine.m.
#import <Foundation/Foundation.h>
#import <UIKit/UIKit.h>

NS_ASSUME_NONNULL_BEGIN

extern NSErrorDomain const FDErrorDomain;

@interface FDAppRecord : NSObject
@property (nonatomic, copy) NSString *bundleID;
@property (nonatomic, copy) NSString *name;
@property (nonatomic, copy) NSString *signer;
@property (nonatomic, copy) NSString *containerUUID;
@property (nonatomic, copy) NSString *bundleName;
@property (nonatomic) NSUInteger sdkOffset;
@property (nonatomic) NSInteger sdkMajor;
@property (nonatomic) NSInteger sdkMinor;
@property (nonatomic) NSInteger sdkPatch;
@property (nonatomic, readonly) BOOL storeSigned;
@end

@interface FDEngine : NSObject
@property (class, nonatomic, readonly) FDEngine *shared;
@property (nonatomic, readonly, nullable) NSString *storePath;
@property (nonatomic, readonly) NSString *lastLog;

/// YES once this app may read and write the data volume, which an injection of jinsb brings (until the app ends).
@property (nonatomic, readonly) BOOL hasAccess;

/// Reads the lsd cache and parses every user app.
- (nullable NSArray<FDAppRecord *> *)loadApps:(NSError **)error;

/// bundleID -> @[major, minor, patch]. Writes only the SDK fields of those records
/// (and the store checksum), verifies the result, and returns a human-readable summary.
- (nullable NSString *)applyVersions:(NSDictionary<NSString *, NSArray<NSNumber *> *> *)versions
                              dryRun:(BOOL)dryRun
                               error:(NSError **)error;

/// Read-only: copies the active store into Documents/Diagnostics with a layout report.
- (nullable NSString *)exportDiagnostics:(NSError **)error;

/// Experimental: make lsd load the patched cache now (notify_post + UF_IMMUTABLE lock
/// + notify poll for "com.apple.LaunchServices.database"). SpringBoard still needs
/// a respring afterwards. Ported from ForceDuoApp (GPL-3.0). Returns a human-readable
/// message on success, nil with an error otherwise.
- (nullable NSString *)reloadLaunchServices:(NSError **)error;

+ (NSString *)deviceModel;
@end

NS_ASSUME_NONNULL_END
