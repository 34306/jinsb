//  AppInject.m - see AppInject.h.
#import "AppInject.h"
#import <JavaScriptCore/JavaScriptCore.h>
#include <signal.h>
#import "Bridge.h"
#import "Inject.h"
#import "KeepRunning.h"
#import "Kernel.h"
#import "Prefs.h"
#import "Script.h"
#import "Sources.h"
#include <pthread.h>
#include <mach-o/fat.h>
#include <mach-o/loader.h>
#include <objc/message.h>
#include "AppEngine/AppEngines.h"

extern void app_log(const char *line);
@implementation TargetApp
@end

// All AppEngine slots share one JSVirtualMachine (SpringBoard's Script.m keeps its own VM so they never contend).
JSVirtualMachine *app_shared_jsvm(void) {
    static JSVirtualMachine *vm; static dispatch_once_t once;
    dispatch_once(&once, ^{ vm = [JSVirtualMachine new]; });
    return vm;
}

// ---------------- the engines ----------------
#define ENGINE(n) \
    extern void ae##n##_inject_set_target(NSString *, NSString *, NSString *, int); extern int ae##n##_inject_bootstrap(void), ae##n##_inject_app_channel(void), ae##n##_inject_app_channel_bg(int), ae##n##_rl_start(void), ae##n##_g_rl_ready, ae##n##_g_inj_armed; \
    extern void ae##n##_script_set_active(NSString *, BOOL), ae##n##_rl_engine_reset(void); extern BOOL ae##n##_script_is_running(NSString *); extern NSString *ae##n##_script_eval(NSString *), *ae##n##_rl_hook_stats(void); extern dispatch_queue_t ae##n##_rl_tweak_queue(void); extern int ae##n##_inj_target_alive(void);
APP_ENGINE_DECLS
typedef struct {
    void (*set_target)(NSString *, NSString *, NSString *, int); int (*bootstrap)(void), (*channel)(void), (*channel_bg)(int), (*start)(void), *ready, *armed;
    void (*set_active)(NSString *, BOOL); BOOL (*is_running)(NSString *); NSString *(*eval)(NSString *), *(*stats)(void); int (*alive)(void); void (*reset)(void);
    __unsafe_unretained NSString *bundle; int used, waiting, pid;
} engine;
#define E(n) { ae##n##_inject_set_target, ae##n##_inject_bootstrap, ae##n##_inject_app_channel, ae##n##_inject_app_channel_bg, ae##n##_rl_start, &ae##n##_g_rl_ready, &ae##n##_g_inj_armed, ae##n##_script_set_active, ae##n##_script_is_running, ae##n##_script_eval, ae##n##_rl_hook_stats, ae##n##_inj_target_alive, ae##n##_rl_engine_reset, nil, 0, 0, 0 }
static engine gE[] = { APP_ENGINE_LIST };
enum { NE = sizeof gE / sizeof *gE };
static engine *gNow; static BOOL gBusy;
static pthread_mutex_t gSlotLock = PTHREAD_MUTEX_INITIALIZER;
static void engine_release_locked(engine *e) {
    if (!e) return;
    if (gNow == e) gNow = NULL;
    e->waiting = 0; e->pid = 0;
    if (e->bundle) { CFRelease((__bridge CFTypeRef)e->bundle); e->bundle = nil; }
    e->used = 0;
}
static void engine_release(engine *e) {
    if (!e) return;
    e->reset();
    pthread_mutex_lock(&gSlotLock);
    engine_release_locked(e);
    pthread_mutex_unlock(&gSlotLock);
}
static engine *engine_of(NSString *bundle) {
    pthread_mutex_lock(&gSlotLock);
    engine *found = NULL;
    for (int i = 0; i < NE; i++) if (gE[i].bundle && !gE[i].waiting && *gE[i].ready && [gE[i].bundle isEqualToString:bundle] && gE[i].alive()) { found = &gE[i]; break; }
    pthread_mutex_unlock(&gSlotLock);
    return found;
}
static engine *waiting_engine_of(NSString *bundle) {
    pthread_mutex_lock(&gSlotLock);
    engine *found = NULL;
    for (int i = 0; i < NE; i++) if (gE[i].used && gE[i].waiting && gE[i].bundle && [gE[i].bundle isEqualToString:bundle]) { found = &gE[i]; break; }
    pthread_mutex_unlock(&gSlotLock);
    return found;
}
BOOL app_is_running_tweaks(NSString *bundle) { return engine_of(bundle) != NULL; }
BOOL app_is_waiting_tweaks(NSString *bundle) {
    engine *e = waiting_engine_of(bundle);
    return e && e->pid > 0 && (!kill((pid_t)e->pid, 0) || errno != ESRCH);
}
BOOL app_is_entering(void) { pthread_mutex_lock(&gSlotLock); BOOL b = gBusy; pthread_mutex_unlock(&gSlotLock); return b; }

// ---------------- what SpringBoard knows about the apps ----------------
@interface NSObject (AppInjectRemote)
+ (id)defaultWorkspace; - (NSArray *)allInstalledApplications; + (id)applicationProxyForIdentifier:(NSString *)i;
- (NSString *)applicationIdentifier; - (NSString *)localizedName; - (NSString *)bundleExecutable; - (NSURL *)bundleURL; - (NSURL *)dataContainerURL; - (NSString *)applicationType;
+ (id)sharedInstance; - (id)applicationWithBundleIdentifier:(NSString *)i; - (id)processState; - (int)pid;
- (BOOL)launchApplicationWithIdentifier:(NSString *)i suspended:(BOOL)s;
@end
static TargetApp *describe(id proxy) {
    NSString *bundle = [proxy applicationIdentifier], *exe = [proxy bundleExecutable]; if (!bundle.length || !exe.length) return nil;
    TargetApp *a = [TargetApp new]; a.bundle = bundle; a.executable = exe; a.name = [proxy localizedName] ?: bundle; return a;
}
static void locations(TargetApp *a) {       // the two paths, asked for only when they are needed
    id proxy = [(id)rl_getClass("LSApplicationProxy") applicationProxyForIdentifier:a.bundle];
    NSString *(^path)(id) = ^NSString *(id url) { NSString *p = url ? ((NSString *(*)(id, SEL))objc_msgSend)(url, @selector(path)) : nil; return p.length && ![p hasPrefix:@"/private"] ? [@"/private" stringByAppendingString:p] : p; };
    a.path = path([proxy bundleURL]); a.container = path([proxy dataContainerURL]);
}
NSArray<TargetApp *> *app_list(void) {
    if (!g_rl_ready) return @[]; NSMutableArray *out = [NSMutableArray array];
    @try { for (id p in [[(id)rl_getClass("LSApplicationWorkspace") defaultWorkspace] allInstalledApplications]) {
            if (![[p applicationType] isEqualToString:@"User"]) continue;
            TargetApp *a = describe(p); if (a && ![a.bundle isEqualToString:NSBundle.mainBundle.bundleIdentifier]) [out addObject:a]; }
    } @catch (id e) { rl_log(@"[APPS] list of apps: %@", e); }
    return [out sortedArrayUsingComparator:^NSComparisonResult(TargetApp *x, TargetApp *y) { return [x.name localizedCaseInsensitiveCompare:y.name]; }];
}
static int pid_of(NSString *bundle) {
    @try { id state = [[[(id)rl_getClass("SBApplicationController") sharedInstance] applicationWithBundleIdentifier:bundle] processState]; return state ? [state pid] : 0; } @catch (id e) { return 0; }
}
void app_each_running(void (^each)(NSString *bundle, int pid)) { for (int i = 0; i < NE; i++) { NSString *b = gE[i].used ? gE[i].bundle : nil; int pid = b && engine_of(b) ? pid_of(b) : 0; if (pid) each(b, pid); } }
static void open_app(NSString *bundle, BOOL behind) {
    @try { [(id)[(id)rl_getClass("UIApplication") sharedApplication] launchApplicationWithIdentifier:bundle suspended:behind]; } @catch (id e) { rl_log(@"[APPS] opening %@: %@", bundle, e); }
}
static int is_arm64e(NSString *file) {      // apps from the App Store are arm64: their pointers carry no signatures
    NSFileHandle *h = [NSFileHandle fileHandleForReadingAtPath:file]; NSData *d = [h readDataUpToLength:4096 error:nil]; if (d.length < 32) return 0;
    const struct mach_header_64 *m = d.bytes; if (m->magic == MH_MAGIC_64) return (m->cpusubtype & ~CPU_SUBTYPE_MASK) == CPU_SUBTYPE_ARM64E;
    const struct fat_header *f = d.bytes; if (OSSwapBigToHostInt32(f->magic) != FAT_MAGIC) return 0;
    const struct fat_arch *a = (const void *)(f + 1); for (uint32_t i = 0; i < OSSwapBigToHostInt32(f->nfat_arch) && i < 8; i++)
        if (OSSwapBigToHostInt32(a[i].cputype) == CPU_TYPE_ARM64 && (OSSwapBigToHostInt32(a[i].cpusubtype) & ~CPU_SUBTYPE_MASK) == CPU_SUBTYPE_ARM64E) return 1;
    return 0;
}

// ---------------- entering an app ----------------
// The keyboard of every app is shown by one process, InputUI (the keys are drawn by the app). It is not opened like an app: it wakes when a keyboard is
// asked for, so this app asks for one.
NSString *const KeyboardApp = @"com.apple.InputUI";
static UITextView *gField;             // (takes pictures too, to try a paste)
void show_keyboard(BOOL on) {
    dispatch_sync(dispatch_get_main_queue(), ^{
        if (!on) { if (gField.text.length) { __block int pictures = 0; [gField.textStorage enumerateAttribute:NSAttachmentAttributeName inRange:NSMakeRange(0, gField.textStorage.length) options:0 usingBlock:^(id a, NSRange r, BOOL *stop) { pictures += a != nil; }]; rl_log(@"[KEYBOARD] typed: %@ (%d pictures)", gField.text, pictures); } [gField resignFirstResponder]; [gField removeFromSuperview]; gField = nil; return; }
        UIWindow *w = nil; for (UIWindowScene *sc in UIApplication.sharedApplication.connectedScenes) if ([sc isKindOfClass:UIWindowScene.class]) w = w ?: sc.keyWindow ?: sc.windows.firstObject;
        gField = gField ?: [[UITextView alloc] initWithFrame:CGRectMake(-50, 0, 10, 10)]; gField.allowsEditingTextAttributes = YES; [w addSubview:gField]; [gField becomeFirstResponder]; });
}
static void reclaim_dead_slots(void) {
    engine *dead[NE]; int nd = 0;
    pthread_mutex_lock(&gSlotLock);
    for (int i = 0; i < NE; i++) if (gE[i].used && !gE[i].waiting && !gE[i].alive()) {
        rl_log(@"[APPS] reclaiming finished slot %d (%@)", i + 1, gE[i].bundle ?: @"?");
        dead[nd++] = &gE[i];
        gE[i].waiting = 1; // mark in-transition so no other thread touches this slot during reset
    }
    pthread_mutex_unlock(&gSlotLock);
    for (int i = 0; i < nd; i++) engine_release(dead[i]);
}
static engine *alloc_slot(NSString *bundle) {
    pthread_mutex_lock(&gSlotLock);
    engine *e = NULL;
    for (int i = 0; i < NE && !e; i++) if (!gE[i].used) {
        e = &gE[i]; e->used = 1; e->waiting = 0; e->pid = 0;
        e->bundle = (__bridge NSString *)CFBridgingRetain([bundle copy]);
        gNow = e;
    }
    pthread_mutex_unlock(&gSlotLock);
    return e;
}

// ---------------- silent background auto-reinject ----------------
@interface AutoAppState : NSObject
@property (nonatomic, assign) double firstDead, nextTry;
@property (nonatomic, assign) int fails, unopened;
@end
@implementation AutoAppState
@end
static NSMutableDictionary<NSString *, AutoAppState *> *gAutoApps;
static dispatch_source_t gAutoTimer;
static void auto_watch_ensure(void);
static void auto_remember(NSString *bundle) {
    if (!bundle.length || [bundle isEqualToString:KeyboardApp]) return;
    pthread_mutex_lock(&gSlotLock);
    if (!gAutoApps) gAutoApps = [NSMutableDictionary dictionary];
    AutoAppState *st = gAutoApps[bundle] ?: [AutoAppState new];
    st.firstDead = 0; st.nextTry = 0; st.fails = 0; st.unopened = 0;
    gAutoApps[bundle] = st;
    pthread_mutex_unlock(&gSlotLock);
    auto_watch_ensure();
}
static void kernel_part(void) { int r = gNow->bootstrap(); if (r == 0) *gNow->armed = 1; app_log(r == 2 || r == 0 ? "[APPS] the app's threads are prepared" : "[APPS] the app could not be prepared"); }

static void auto_prearm_one(NSString *bundle) {
    pthread_mutex_lock(&gSlotLock);
    if (gBusy) { pthread_mutex_unlock(&gSlotLock); return; }
    gBusy = YES;
    pthread_mutex_unlock(&gSlotLock);
    engine *e = NULL;
    int pid = 0;
    NSString *appName = bundle;
    BOOL armed_ok = NO, failed = NO;
    @autoreleasepool {
        do {
            reclaim_dead_slots();
            if (!g_rl_ready || !inj_target_alive() || engine_of(bundle) || waiting_engine_of(bundle)) break;
            TargetApp *a = nil; @try { a = describe([(id)rl_getClass("LSApplicationProxy") applicationProxyForIdentifier:bundle]); if (a) locations(a); } @catch (id x) { rl_log(@"[APPS] auto-reinject %@: %@", bundle, x); }
            if (!a.path.length || !a.container.length) break;
            appName = a.name ?: bundle;
            if (!pid_of(bundle)) {
                rl_log(@"[APPS] auto-reinject: starting %@ in the background", appName);
                open_app(bundle, YES);
                for (int i = 0; i < 40 && !pid_of(bundle); i++) usleep(250000);
                if (!pid_of(bundle)) { rl_log(@"[APPS] auto-reinject: %@ did not start", appName); failed = YES; break; }
                sleep(4);
            }
            e = alloc_slot(bundle);
            if (!e) { rl_log(@"[APPS] auto-reinject: no free slot for %@", appName); failed = YES; break; }
            int e64 = is_arm64e([a.path stringByAppendingPathComponent:a.executable]);
            pid = pid_of(bundle);
            rl_log(@"[APPS] auto-reinject: pre-arming %@ (%@, pid %d, %s)", appName, bundle, pid, e64 ? "arm64e" : "arm64");
            e->set_target(a.executable, bundle, a.container, e64); *e->armed = 0;
            if (!pid || (int)rl_c("kill", 2, (uint64_t)pid, (uint64_t)SIGSTOP)) { engine_release(e); e = NULL; failed = YES; break; }
            usleep(300000); kernel_run(kernel_part);
            if ((int)rl_c("kill", 2, (uint64_t)pid, (uint64_t)SIGCONT)) rl_log(@"[APPS] auto-reinject: %@ could not be woken", appName);
            if (!*e->armed) { engine_release(e); e = NULL; failed = YES; break; }
            pthread_mutex_lock(&gSlotLock);
            e->waiting = 1; e->pid = pid;
            pthread_mutex_unlock(&gSlotLock);
            armed_ok = YES;
        } while (0);
        if (failed) {
            pthread_mutex_lock(&gSlotLock);
            AutoAppState *st = gAutoApps[bundle];
            if (st) {
                st.fails++;
                double wait = st.fails == 1 ? 15.0 : st.fails == 2 ? 60.0 : 180.0;
                st.nextTry = CFAbsoluteTimeGetCurrent() + wait;
                if (st.fails >= 3) rl_log(@"[APPS] auto-reinject: pausing retries for %@ after %d failures (tap Inject to reset)", appName, st.fails);
            }
            pthread_mutex_unlock(&gSlotLock);
        }
        pthread_mutex_lock(&gSlotLock);
        gBusy = NO;
        pthread_mutex_unlock(&gSlotLock);
    }
    if (!armed_ok || !e) return;
    // Wait silently in the background for the app to wake (user opens it or a notification wakes it).
    NSString *bCopy = [bundle copy], *nCopy = [appName copy];
    dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{ @autoreleasepool {
        int ch = e->channel_bg(pid);
        if (!ch && !e->start()) {
            pthread_mutex_lock(&gSlotLock);
            e->waiting = 0;
            AutoAppState *st = gAutoApps[bCopy];
            if (st) { st.firstDead = 0; st.nextTry = 0; st.fails = 0; st.unopened = 0; }
            pthread_mutex_unlock(&gSlotLock);
            rl_log(@"[APPS] === auto-reinject: tweaks run in %@ ===", nCopy);
            keep_app_entered(bCopy, pid);
            return;
        }
        BOOL died_before_wake = (kill((pid_t)pid, 0) && errno == ESRCH);
        engine_release(e);
        pthread_mutex_lock(&gSlotLock);
        AutoAppState *st = gAutoApps[bCopy];
        if (st) {
            if (died_before_wake) {
                st.unopened++;
                st.nextTry = CFAbsoluteTimeGetCurrent() + (st.unopened == 1 ? 60.0 : 300.0);
                if (st.unopened >= 2) rl_log(@"[APPS] auto-reinject: %@ ended before opening twice; waiting until you open it", nCopy);
            } else {
                st.fails++;
                st.nextTry = CFAbsoluteTimeGetCurrent() + (st.fails == 1 ? 15.0 : 60.0);
            }
        }
        pthread_mutex_unlock(&gSlotLock);
    } });
}
static void auto_watch_tick(void) {
    if (!keep_is_on(kAutoReinjectApps) || !g_rl_ready || !inj_target_alive() || kernel_busy() || app_is_entering()) return;
    reclaim_dead_slots();
    NSString *pick = nil;
    double now = CFAbsoluteTimeGetCurrent();
    pthread_mutex_lock(&gSlotLock);
    NSArray<NSString *> *bundles = [gAutoApps.allKeys copy];
    pthread_mutex_unlock(&gSlotLock);
    for (NSString *b in bundles) {
        if (engine_of(b)) {
            pthread_mutex_lock(&gSlotLock);
            AutoAppState *st = gAutoApps[b];
            if (st) { st.firstDead = 0; st.nextTry = 0; st.fails = 0; st.unopened = 0; }
            pthread_mutex_unlock(&gSlotLock);
            continue;
        }
        if (waiting_engine_of(b)) continue;
        pthread_mutex_lock(&gSlotLock);
        AutoAppState *st = gAutoApps[b];
        if (!st || st.fails >= 3) { pthread_mutex_unlock(&gSlotLock); continue; }
        if (!st.firstDead) { st.firstDead = now; st.nextTry = now + 5.0; pthread_mutex_unlock(&gSlotLock); continue; }
        BOOL ready = now >= st.nextTry;
        int unopened = st.unopened;
        pthread_mutex_unlock(&gSlotLock);
        if (!ready) continue;
        if (unopened >= 2 && !pid_of(b)) continue;
        pick = b;
        break;
    }
    if (pick) auto_prearm_one(pick);
}
static void auto_watch_ensure(void) {
    static dispatch_queue_t q; static dispatch_once_t once;
    dispatch_once(&once, ^{ q = dispatch_queue_create("rl.apps.auto", DISPATCH_QUEUE_SERIAL); });
    dispatch_async(q, ^{
        if (!keep_is_on(kAutoReinjectApps)) {
            if (gAutoTimer) { dispatch_source_cancel(gAutoTimer); gAutoTimer = nil; }
            return;
        }
        if (gAutoTimer) return;
        gAutoTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, q);
        dispatch_source_set_timer(gAutoTimer, dispatch_time(DISPATCH_TIME_NOW, 5 * NSEC_PER_SEC), 5 * NSEC_PER_SEC, NSEC_PER_SEC);
        dispatch_source_set_event_handler(gAutoTimer, ^{ @autoreleasepool { auto_watch_tick(); } });
        dispatch_resume(gAutoTimer);
    });
}
void app_auto_reinject_changed(void) { auto_watch_ensure(); }

static NSString *enter(NSString *bundle) {
    if (!g_rl_ready) return T(@"Tap Inject on the Log tab first.");
    BOOL keyboard = [bundle isEqualToString:KeyboardApp];
    reclaim_dead_slots();
    if (engine_of(bundle)) { if (!keyboard) open_app(bundle, NO); return nil; }
    if (!keyboard && app_is_waiting_tweaks(bundle)) { open_app(bundle, NO); return nil; }
    engine *e = alloc_slot(bundle);
    if (!e) return T(@"This run of jinsb has entered as many apps as it can. Close jinsb, open it again and tap Inject.");
    TargetApp *a = nil; @try { a = describe([(id)rl_getClass("LSApplicationProxy") applicationProxyForIdentifier:bundle]); if (a) locations(a); } @catch (id x) { rl_log(@"[APPS] %@: %@", bundle, x); }
    if (!a.path.length) { engine_release(e); return T(@"This app is not installed."); }
    // Only what the list shows (app_list). Messages has a container, too, but iOS ends one of its own apps when another process sets
    // the state of its threads (#162: EXC_GUARD, MACH_EXC_THREAD_SET_STATE).
    NSString *kind = nil; @try { kind = [[(id)rl_getClass("LSApplicationProxy") applicationProxyForIdentifier:bundle] applicationType]; } @catch (id x) { rl_log(@"[APPS] %@: %@", bundle, x); }
    if (!a.container.length || (!keyboard && kind.length && ![kind isEqualToString:@"User"])) { engine_release(e); return T(@"Apps that come with iOS are not supported."); }
    if (keyboard && !pid_of(bundle)) { show_keyboard(YES); for (int i = 0; i < 20 && !pid_of(bundle); i++) usleep(250000); show_keyboard(NO); sleep(1); }
    if (!pid_of(bundle)) {          // it has to run, asleep behind this app
        rl_log(@"[APPS] starting %@ in the background", a.name); open_app(bundle, YES);
        for (int i = 0; i < 40 && !pid_of(bundle); i++) usleep(250000);
        if (!pid_of(bundle)) { engine_release(e); return T(@"The app could not be started. Open it once, come back and try again."); }
        sleep(4);
    }
    int e64 = keyboard ? 2 : is_arm64e([a.path stringByAppendingPathComponent:a.executable]);
    rl_log(@"[APPS] entering %@ (%@, pid %d, %s)", a.name, bundle, pid_of(bundle), e64 ? "arm64e" : "arm64");
    e->set_target(a.executable, bundle, a.container, e64); *e->armed = 0;
    // The app stands still while its threads are looked at: a thread that ends in that time leaves freed memory behind, and
    // reading that is a kernel panic (three of them on 31 Dec 2026, in apps that had just been started).
    int pid = pid_of(bundle);
    if (keyboard) {         // it keeps running, with its keyboard on this screen; asking for another kind of keyboard makes its main thread run
        __block BOOL over = NO; show_keyboard(YES); sleep(2);
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{ for (int i = 0; !over && i < 60; i++) { usleep(1500000); if (over) break;
            dispatch_async(dispatch_get_main_queue(), ^{ gField.keyboardType = gField.keyboardType == UIKeyboardTypeNumberPad ? UIKeyboardTypeDefault : UIKeyboardTypeNumberPad; [gField reloadInputViews]; }); } });
        kernel_run(kernel_part); over = YES;
        int bad = !*e->armed || e->channel() || e->start(); show_keyboard(NO);
        if (bad) { engine_release(e); return T(@"The keyboard could not be prepared, see the Log tab. Try once more."); }
        rl_log(@"[APPS] === tweaks run in the keyboard ==="); return nil;
    }
    if (!pid || (int)rl_c("kill", 2, (uint64_t)pid, (uint64_t)SIGSTOP)) { engine_release(e); return T(@"The app could not be prepared, see the Log tab. Close it, open it again and try once more."); }
    usleep(300000); kernel_run(kernel_part);
    if ((int)rl_c("kill", 2, (uint64_t)pid, (uint64_t)SIGCONT)) rl_log(@"[APPS] %@ could not be woken again: close it", a.name);
    if (!*e->armed) { engine_release(e); return T(@"The app could not be prepared, see the Log tab. Close it, open it again and try once more."); }
    open_app(bundle, NO);           // its threads run again and one of them calls in
    if (e->channel() || e->start()) { engine_release(e); return T(@"No connection to the app, see the Log tab. Close the app and try again."); }
    e->pid = pid;
    rl_log(@"[APPS] === tweaks run in %@ ===", a.name); keep_app_entered(bundle, pid); auto_remember(bundle); return nil;
}
void app_inject(NSString *bundle, void (^done)(NSString *)) {
    pthread_mutex_lock(&gSlotLock);
    if (gBusy) { pthread_mutex_unlock(&gSlotLock); if (done) done(T(@"Another app is being entered right now.")); return; }
    gBusy = YES;
    pthread_mutex_unlock(&gSlotLock);
    dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{ @autoreleasepool {
        NSString *error = enter(bundle); if (error) rl_log(@"[APPS] %@: %@", bundle, error);
        dispatch_async(dispatch_get_main_queue(), ^{
            pthread_mutex_lock(&gSlotLock); gBusy = NO; pthread_mutex_unlock(&gSlotLock);
            if (done) done(error);
        }); } });
}

// ---------------- the tweaks ----------------
static NSString *app_of(NSDictionary *p) { id a = p[@"app"]; return [a isKindOfClass:NSString.class] && [a length] ? a : nil; }
NSArray<NSDictionary *> *app_tweaks(NSString *bundle) {
    NSMutableArray *a = [NSMutableArray array]; for (NSDictionary *p in sources_installed()) if ([app_of(p) isEqualToString:bundle] && rl_device_fits(p[@"only"])) [a addObject:p]; return a;
}
void tweak_script_set_active(NSString *identifier, BOOL on) {
    NSString *app = app_of(sources_installed_package(identifier)); if (!app) { script_set_active(identifier, on); return; }
    engine *e = engine_of(app); if (e) e->set_active(identifier, on);
}
BOOL tweak_script_is_loaded(NSString *identifier) { return app_of(sources_installed_package(identifier)) ? tweak_script_is_running(identifier) : script_is_loaded(identifier); }
BOOL tweak_script_is_running(NSString *identifier) {
    NSString *app = app_of(sources_installed_package(identifier)); if (!app) return script_is_running(identifier);
    engine *e = engine_of(app); return e && e->is_running(identifier);
}
NSString *app_eval(NSString *code) { return gNow && *gNow->ready ? gNow->eval(code) : @"no app entered"; }
NSString *app_eval_in(NSString *bundle, NSString *code) { engine *e = engine_of(bundle); return e ? e->eval(code) : @"not entered"; }
NSString *app_hook_stats(void) { return gNow && *gNow->ready ? gNow->stats() : @"no app entered"; }
