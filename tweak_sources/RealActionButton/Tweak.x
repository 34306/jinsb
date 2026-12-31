// RealActionButton: one press and two presses of the Action button do something of their own; holding it does what iOS
// is set to do. After RealActionButton by the same author, with the settings in jinsb's Tweaks tab.
#import <UIKit/UIKit.h>
#import <notify.h>
#define RAB "RealActionButton"

@interface NSObject (RealActionButton)
- (void)setMaximumRepeatedPressCount:(unsigned long long)count;
- (void)performActionsForButtonDown:(id)event;
- (void)performActionsForButtonLongPress:(id)event;
- (void)performActionsForButtonUp:(id)event;
+ (id)sharedInstance;
- (unsigned long long)level; - (void)setLevel:(unsigned long long)level;
- (id)ringerControl; - (BOOL)_accessibilityIsRingerMuted;
- (void)setRingerMuted:(BOOL)muted withFeedback:(BOOL)feedback reason:(id)reason clientType:(unsigned)type;
- (void)takeScreenshot; - (void)_simulateLockButtonPress;
- (BOOL)launchApplicationWithIdentifier:(NSString *)identifier suspended:(BOOL)suspended;
- (id)initWithInput:(id)input presentationMode:(NSUInteger)mode; - (void)setRunSource:(NSString *)source;
- (id)initWithTitle:(NSString *)title body:(NSString *)body; - (void)activateAlertItem:(id)item;
@end
@interface WFWorkflowRunnerClient : NSObject
- (id)initWithDescriptor:(id)descriptor runRequest:(id)request delegateQueue:(id)queue;
- (void)setDelegate:(id)delegate; - (void)start; - (BOOL)isRunning;
@end
@interface WFWorkflowDescriptor : NSObject
@property (readonly) NSString *identifier, *name; @property (readonly) NSInteger color;       // color: 0xRRGGBBAA
@end
@interface NSObject (RealActionButtonShortcuts)
- (id)initWithIdentifier:(NSString *)identifier; + (id)standardClient; - (NSArray<WFWorkflowDescriptor *> *)values;
@end

static BOOL rabHolding, rabReplaying, rabSetUp;     // the button is held; iOS's own action is running
static id rabButton, rabDown;                       // the button object, its last "down" event
static int rabPresses; static unsigned rabTurn;     // presses so far; every press makes the earlier waits void

// The options of both settings, in the order of the list in Prefs.m.
enum { A_NONE, A_SYSTEM, A_FLASHLIGHT, A_CAMERA, A_SILENT, A_SCREENSHOT, A_LOCK, A_CLIPLOG, A_APP, A_SHORTCUT };

static void rabSystemAction(void) {         // the whole press, as if the button had been held
    id b = rabButton, e = rabDown; if (!b) return;
    rabReplaying = YES;
    @try { [b performActionsForButtonDown:e]; [b performActionsForButtonLongPress:e]; [b performActionsForButtonUp:e]; } @catch (NSException *x) { NSLog(@"[RealActionButton] system action: %@", x); }
    rabReplaying = NO;
}
// A shortcut runs in the background, as from iOS's own Action button setting: VoiceShortcutClient's runner, which
// SpringBoard uses for it. The runner keeps itself alive until the shortcut has ended.
static WFWorkflowRunnerClient *rabRuns[2];          // the last run of "One press" and of "Two presses"
@interface RABRunDelegate : NSObject @end
@implementation RABRunDelegate
- (void)workflowRunnerClient:(id)client didFinishRunningWorkflowWithError:(NSError *)error cancelled:(BOOL)cancelled {
    if (!error) return;
    NSLog(@"[RealActionButton] shortcut: %@", error);
    if (error.code != 1 || ![error.domain isEqualToString:@"WFBackgroundShortcutRunnerErrorDomain"]) return;      // it ran: iOS tells about its failure itself
    // (without the shortcut's name: the lock screen shows alerts too)
    NSString *body = [NSString stringWithFormat:@"Choose the shortcut for \"%@\" again in the settings of RealActionButton. A typed name must belong to only one shortcut.", client == rabRuns[1] ? @"Two presses" : @"One press"];
    dispatch_async(dispatch_get_main_queue(), ^{ [[objc_getClass("SBAlertItemsController") sharedInstance] activateAlertItem:[[objc_getClass("SBDismissOnlyAlertItem") alloc] initWithTitle:@"Shortcut not found" body:body]]; });
}
@end
static WFWorkflowRunnerClient *rabRunner(NSString *name, NSString *identifier) {      // nil: this iOS has no such runner
    static RABRunDelegate *delegate; if (!delegate) delegate = [RABRunDelegate new];        // (the runner does not keep it)
    @try {
        // The delegate's method is code of this app, which only SpringBoard's main thread can call; the runner's own queue is another thread.
        id queue = [[objc_getClass("NSOperationQueue") mainQueue] underlyingQueue]; if (!queue) return nil;
        id request = [[objc_getClass("WFWorkflowRunRequest") alloc] initWithInput:nil presentationMode:1]; [request setRunSource:@"action-button"];
        id descriptor = [objc_getClass("WFWorkflowDatabaseRunDescriptor") alloc]; descriptor = identifier.length ? [descriptor initWithIdentifier:identifier] : [descriptor initWithName:name];
        if (!request || !descriptor) return nil;
        WFWorkflowRunnerClient *client = [[objc_getClass("WFWorkflowRunnerClient") alloc] initWithDescriptor:descriptor runRequest:request delegateQueue:queue];
        [client setDelegate:delegate]; return [client respondsToSelector:@selector(start)] ? client : nil;
    } @catch (NSException *e) { NSLog(@"[RealActionButton] runner: %@", e); return nil; }
}
static void rabShortcut(NSString *name, BOOL two) {
    if ([rabRuns[two] isRunning]) { NSLog(@"[RealActionButton] the shortcut is still running"); return; }
    if ((rabRuns[two] = rabRunner(name, rl_pref_string(RAB, two ? "doubleTargetID" : "singleTargetID")))) { [rabRuns[two] start]; return; }
    NSLog(@"[RealActionButton] no runner for shortcuts: opening the Shortcuts app");
    name = [name stringByAddingPercentEncodingWithAllowedCharacters:[NSCharacterSet URLQueryAllowedCharacterSet]];
    [[UIApplication sharedApplication] openURL:[NSURL URLWithString:[@"shortcuts://run-shortcut?name=" stringByAppendingString:name]] options:@{} completionHandler:nil];
}
// The shortcuts for the settings page (PrefsUI.m), on the tweak queue: @{ id, name, color }, nil if they cannot be read.
// `done` is called once; no more waiting when `page` is gone. The call waits for another process, so a queue of
// SpringBoard makes it, not its main thread; a completion block is no way, it would come on another thread.
static void rabRead(NSArray<WFWorkflowDescriptor *> *all, NSMutableArray<NSDictionary *> *list, NSUInteger from, __weak id page, void (^done)(NSArray<NSDictionary *> *)) {
    if (!all || !page) { done(nil); return; }
    NSUInteger end = MIN(from + 20, all.count);         // (a few at a time: the other tweaks share this queue)
    @try { for (NSUInteger i = from; i < end; i++) { WFWorkflowDescriptor *w = all[i]; NSString *identifier = w.identifier, *name = w.name; if (identifier && name) [list addObject:@{ @"id": identifier, @"name": name, @"color": @(w.color) }]; } }
    @catch (NSException *e) { NSLog(@"[RealActionButton] list of shortcuts: %@", e); done(nil); return; }
    if (end == all.count) done(list); else dispatch_async(dispatch_get_main_queue(), ^{ rabRead(all, list, end, page, done); });
}
static void rabAwait(NSOperation *op, id queue, __weak id page, int turns, void (^done)(NSArray<NSDictionary *> *)) {
    NSArray *all = nil;
    @try {
        if ([op isFinished]) all = [[(NSInvocationOperation *)op result] values];
        else if (page && turns) { dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / 10), dispatch_get_main_queue(), ^{ rabAwait(op, queue, page, turns - 1, done); }); return; }
    } @catch (NSException *e) { NSLog(@"[RealActionButton] list of shortcuts: %@", e); }
    rabRead(all, [NSMutableArray array], 0, page, done);
}
void rab_shortcuts(__weak id page, void (^done)(NSArray<NSDictionary *> *list)) {
    NSOperation *op = nil; NSOperationQueue *queue = nil;
    @try {
        id client = [objc_getClass("VCVoiceShortcutClient") standardClient];
        if (client) op = [[objc_getClass("NSInvocationOperation") alloc] initWithTarget:client selector:@selector(visibleShortcutsWithError:) object:nil];
        queue = [objc_getClass("NSOperationQueue") new]; if (op) [queue addOperation:op];
    } @catch (NSException *e) { NSLog(@"[RealActionButton] list of shortcuts: %@", e); op = nil; }
    if (op && queue) rabAwait(op, queue, page, 50, done); else done(nil);
}
static void rabPerform(int action, NSString *what, BOOL two) {
    id app = [UIApplication sharedApplication];
    switch (action) {
        case A_SYSTEM: rabSystemAction(); break;
        case A_FLASHLIGHT: { id c = [objc_getClass("SBUIFlashlightController") sharedInstance]; [c setLevel:[c level] ? 0 : 4]; break; }
        case A_CAMERA: [app launchApplicationWithIdentifier:@"com.apple.camera" suspended:NO]; break;
        case A_SILENT: { id r = [app ringerControl]; [r setRingerMuted:![r _accessibilityIsRingerMuted] withFeedback:YES reason:@"RealActionButton" clientType:0]; break; }
        case A_SCREENSHOT: [app takeScreenshot]; break;
        case A_LOCK: [app _simulateLockButtonPress]; break;
        case A_CLIPLOG: notify_post("com.34306.cliplog.toggle"); break;
        case A_APP: if (what.length) [app launchApplicationWithIdentifier:what suspended:NO]; break;
        case A_SHORTCUT: if (what.length) rabShortcut(what, two); break;
    }
}
static void rabFire(int presses) {
    BOOL two = presses > 1; int action = rl_pref_choice(RAB, two ? "double" : "single"); NSString *what = rl_pref_string(RAB, two ? "doubleTarget" : "singleTarget");
    NSLog(@"[RealActionButton] %d press(es): action %d", presses, action);
    @try { rabPerform(action, what, two); } @catch (NSException *e) { NSLog(@"[RealActionButton] action %d: %@", action, e); }
}
static void rabPressed(void) {
    unsigned turn = ++rabTurn; rabPresses++;
    if (rabPresses >= 2) { rabPresses = 0; rabFire(2); return; }
    if (!rl_pref_choice(RAB, "double")) { rabPresses = 0; rabFire(1); return; }        // nothing to wait for
    double wait = rl_pref_double(RAB, "timeout"); if (wait < 0.15 || wait > 1.5) wait = 0.3;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(wait * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ if (turn != rabTurn) return; rabPresses = 0; rabFire(1); });
}

%hook SBActionHardwareButton
- (void)performActionsForButtonDown:(id)event {
    if (rabReplaying) { %orig; return; }
    rabButton = self; rabDown = event; rabHolding = NO;
    if (!rabSetUp) {        // iOS's own counting of presses would hold every press back
        rabSetUp = YES; @try { [object_getIvar(self, class_getInstanceVariable(object_getClass(self), "_buttonArbiter")) setMaximumRepeatedPressCount:0]; } @catch (NSException *e) { NSLog(@"[RealActionButton] arbiter: %@", e); }
    }
}
- (void)performActionsForButtonUp:(id)event {
    if (rabReplaying) { %orig; return; }
    if (rabHolding) { rabHolding = NO; %orig; return; }
    dispatch_async(dispatch_get_main_queue(), ^{ rabPressed(); });       // (not while SpringBoard waits in this call)
}
- (void)performActionsForButtonLongPress:(id)event {
    if (rabReplaying) { %orig; return; }
    rabHolding = YES; rabPresses = 0; rabTurn++;
    rabReplaying = YES; @try { [(id)self performActionsForButtonDown:rabDown ?: event]; } @catch (NSException *e) {} rabReplaying = NO;      // what iOS missed at the start of the press
    %orig;
}
%end

%ctor { %init; }
