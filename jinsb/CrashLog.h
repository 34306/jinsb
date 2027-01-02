//  CrashLog.h - captures uncaught Objective-C exceptions and fatal signals inside the jinsb app itself.
//  SpringBoard crashes during a tweak call are handled separately by LastCall.h.
#import <Foundation/Foundation.h>

// Call as early as possible in main().
void crash_log_install(void);

// Reads and clears the saved crash report from the previous launch (returns nil if none).
NSString *crash_log_consume_previous(void);
