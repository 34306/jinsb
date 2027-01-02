//  CrashLog.m - see CrashLog.h.
#import "CrashLog.h"
#include <execinfo.h>
#include <fcntl.h>
#include <signal.h>
#include <string.h>
#include <time.h>
#include <unistd.h>

static char gCrashPath[1024];
static volatile sig_atomic_t gHandlingCrash = 0;

static void write_str(int fd, const char *s) {
    if (fd >= 0 && s) {
        size_t len = strlen(s);
        (void)write(fd, s, len);
    }
}

static const char *sig_name(int sig) {
    switch (sig) {
        case SIGABRT: return "SIGABRT";
        case SIGSEGV: return "SIGSEGV";
        case SIGBUS:  return "SIGBUS";
        case SIGILL:  return "SIGILL";
        case SIGTRAP: return "SIGTRAP";
        case SIGFPE:  return "SIGFPE";
        default:      return "SIGNAL";
    }
}

static void handle_signal(int sig, siginfo_t *info, void *context) {
    (void)info; (void)context;
    if (gHandlingCrash) {
        signal(sig, SIG_DFL);
        raise(sig);
        return;
    }
    gHandlingCrash = 1;

    if (gCrashPath[0]) {
        int fd = open(gCrashPath, O_WRONLY | O_CREAT | O_TRUNC, 0600);
        if (fd >= 0) {
            write_str(fd, "[APP CRASH] Fatal signal: ");
            write_str(fd, sig_name(sig));
            write_str(fd, "\n");
            void *frames[48];
            int count = backtrace(frames, 48);
            if (count > 0) {
                write_str(fd, "Stack:\n");
                backtrace_symbols_fd(frames, count, fd);
            }
            close(fd);
        }
    }

    // Re-raise with default handler so iOS also writes its standard .ips crash report.
    signal(sig, SIG_DFL);
    raise(sig);
}

static void handle_exception(NSException *exception) {
    if (gHandlingCrash) return;
    gHandlingCrash = 1;

    NSDateFormatter *df = [NSDateFormatter new];
    df.dateFormat = @"yyyy-MM-dd HH:mm:ss";
    NSString *stamp = [df stringFromDate:NSDate.date];
    NSString *stack = [exception.callStackSymbols componentsJoinedByString:@"\n"] ?: @"";
    NSString *report = [NSString stringWithFormat:@"[APP CRASH] %@\nException: %@\nReason: %@\nStack:\n%@\n",
                        stamp, exception.name ?: @"(unknown)", exception.reason ?: @"(none)", stack];
    NSData *data = [report dataUsingEncoding:NSUTF8StringEncoding];
    if (gCrashPath[0] && data.length) {
        int fd = open(gCrashPath, O_WRONLY | O_CREAT | O_TRUNC, 0600);
        if (fd >= 0) {
            (void)write(fd, data.bytes, data.length);
            close(fd);
        }
    }
}

void crash_log_install(void) {
    NSString *docs = NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject;
    if (!docs.length) return;
    NSString *path = [docs stringByAppendingPathComponent:@"jinsb_last_crash.txt"];
    strlcpy(gCrashPath, path.fileSystemRepresentation, sizeof(gCrashPath));

    NSSetUncaughtExceptionHandler(&handle_exception);

    const int sigs[] = { SIGABRT, SIGSEGV, SIGBUS, SIGILL, SIGTRAP, SIGFPE };
    struct sigaction sa;
    memset(&sa, 0, sizeof(sa));
    sa.sa_sigaction = handle_signal;
    sa.sa_flags = SA_SIGINFO;
    sigemptyset(&sa.sa_mask);
    for (size_t i = 0; i < sizeof(sigs) / sizeof(sigs[0]); i++) {
        sigaction(sigs[i], &sa, NULL);
    }
}

NSString *crash_log_consume_previous(void) {
    NSString *docs = NSSearchPathForDirectoriesInDomains(NSDocumentDirectory, NSUserDomainMask, YES).firstObject;
    if (!docs.length) return nil;
    NSString *path = [docs stringByAppendingPathComponent:@"jinsb_last_crash.txt"];
    NSFileManager *fm = NSFileManager.defaultManager;
    if (![fm fileExistsAtPath:path]) return nil;
    NSData *data = [NSData dataWithContentsOfFile:path];
    [fm removeItemAtPath:path error:nil];
    if (!data.length) return nil;
    NSString *text = [[NSString alloc] initWithData:data encoding:NSUTF8StringEncoding];
    return text.length ? text : nil;
}
