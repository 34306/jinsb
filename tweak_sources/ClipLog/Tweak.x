// ClipLog: a history of what was copied, text and images, in a panel over any app. After ClipLog by the same author,
// where a daemon watches the touches; here a long swipe up that starts on the keyboard is seen by a gesture recognizer in
// SpringBoard's window for system gestures, which gets the touches over every app. Also: a strip at the side of the
// screen, or the Action button (RealActionButton). SpringBoard reads the pasteboard without a prompt.
// The history stays in this app's Library/ClipLog (not shown in the Files app): history.plist and one file per image.
#import <UIKit/UIKit.h>
#import <CommonCrypto/CommonDigest.h>
#import <notify.h>
#include <sys/stat.h>
#include <unistd.h>
#define CL "ClipLog"
#define CL_TAG 0x434C47
uint64_t rl_c(const char *function, int count, ...);       // a C function called in SpringBoard

@interface NSObject (ClipLogSystem)
- (id)systemUIScenesCoordinator; - (id)inputUISceneController; - (id)systemGestureManager; - (UIWindow *)windowForSystemGestures; - (id)displayIdentity;
+ (id)sharedInstance; - (void)addGestureRecognizer:(UIGestureRecognizer *)g toDisplayWithIdentity:(id)display;
- (BOOL)pointInScreenFixedCoordinateSpace:(CGPoint)point isInsideKeyboardContentOnDisplay:(id)display;
@end

// ---- history ----
// An entry: { text, date } or { file, type, hash, size, date }.
static NSMutableArray<NSDictionary *> *clRecent, *clKept;
static NSString *clFolder(void) { static NSString *f; if (!f) f = [NSSearchPathForDirectoriesInDomains(NSLibraryDirectory, NSUserDomainMask, YES).firstObject stringByAppendingPathComponent:@"ClipLog"]; return f; }
static NSString *clPath(NSDictionary *e) { return [clFolder() stringByAppendingPathComponent:[e[@"file"] lastPathComponent]]; }
static void clSave(void) { [@{ @"recents": clRecent, @"favorites": clKept } writeToFile:[clFolder() stringByAppendingPathComponent:@"history.plist"] atomically:YES]; }
static void clLoad(void) {
    mkdir(clFolder().fileSystemRepresentation, 0755);
    NSDictionary *d = [NSDictionary dictionaryWithContentsOfFile:[clFolder() stringByAppendingPathComponent:@"history.plist"]];
    clRecent = [d[@"recents"] mutableCopy] ?: [NSMutableArray array]; clKept = [d[@"favorites"] mutableCopy] ?: [NSMutableArray array];
}
static void clDrop(NSDictionary *e) { if (e[@"file"]) unlink(clPath(e).fileSystemRepresentation); }
static void clTrim(void) {
    NSInteger most = (NSInteger)rl_pref_double(CL, "items"), images = 0; if (most < 10) most = 100;
    for (NSInteger i = 0; i < (NSInteger)clRecent.count; i++) {
        BOOL image = clRecent[i][@"file"] != nil; if (image) images++;
        if (i >= most || (image && images > 40)) { clDrop(clRecent[i]); [clRecent removeObjectAtIndex:i--]; }
    }
}
static void clAdd(NSMutableDictionary *e) {
    NSString *key = e[@"file"] ? @"hash" : @"text";
    for (NSDictionary *k in clKept) if ([k[key] isEqual:e[key]]) { clDrop(e); return; }
    for (NSDictionary *k in [clRecent copy]) if ([k[key] isEqual:e[key]]) { clDrop(k); [clRecent removeObject:k]; }
    e[@"date"] = [NSDate date]; [clRecent insertObject:e atIndex:0]; clTrim(); clSave();
}

// ---- the pasteboard ----
static NSInteger clSeen = -1;
static NSString *clHash(NSString *path, unsigned long long *size) {
    NSData *d = [NSData dataWithContentsOfFile:path options:NSDataReadingMappedIfSafe error:nil]; *size = d.length; if (!d.length) return nil;
    unsigned char h[CC_SHA256_DIGEST_LENGTH]; CC_SHA256(d.bytes, (CC_LONG)d.length, h); NSMutableString *s = [NSMutableString string]; for (int i = 0; i < 16; i++) [s appendFormat:@"%02x", h[i]]; return s;
}
static BOOL clTakeImage(UIPasteboard *pb, NSArray *types) {
    NSArray *known = @[ @[@"com.compuserve.gif", @"gif"], @[@"public.png", @"png"], @[@"public.jpeg", @"jpg"], @[@"public.heic", @"heic"], @[@"org.webmproject.webp", @"webp"], @[@"public.tiff", @"tiff"] ];
    for (NSArray *k in known) {
        if (![types containsObject:k[0]]) continue;
        NSString *file = [NSString stringWithFormat:@"%.0f.%@", [[NSDate date] timeIntervalSince1970] * 1000, k[1]], *path = [clFolder() stringByAppendingPathComponent:file];
        id data = [pb dataForPasteboardType:k[0]]; if (!data || ![data writeToFile:path atomically:YES]) continue;       // (written by SpringBoard: the bytes do not come through here)
        unsigned long long size = 0; NSString *hash = clHash(path, &size);
        if (!hash || size > 30000000) { unlink(path.fileSystemRepresentation); NSLog(@"[ClipLog] image left out (%llu bytes)", size); return YES; }
        clAdd([@{ @"file": file, @"type": k[0], @"hash": hash, @"size": @(size) } mutableCopy]); NSLog(@"[ClipLog] image, %llu KB", size / 1024); return YES;
    }
    return NO;
}
static void clLook(void) {
    @try {
        UIPasteboard *pb = [UIPasteboard generalPasteboard]; NSInteger n = pb.changeCount; if (n == clSeen) return; clSeen = n;
        NSArray *types = pb.pasteboardTypes; if (!types.count) return;
        for (NSString *t in types) if ([t hasSuffix:@"ConcealedType"] || [t hasSuffix:@"TransientType"]) return;           // a password manager asks not to keep it
        if (rl_pref_bool(CL, "images") && clTakeImage(pb, types)) return;
        NSString *s = pb.string; if (s.length && s.length < 100000) clAdd([@{ @"text": [s copy] } mutableCopy]);
    } @catch (NSException *e) { NSLog(@"[ClipLog] pasteboard: %@", e); }
}

// ---- the panel ----
@interface CLPanel : UIView <UITableViewDataSource, UITableViewDelegate>
@property (nonatomic, strong) UITableView *table;
@end
static UIWindow *clWindow, *clStrip; static CLPanel *clPanel; static BOOL clOpen;
static NSCache *clThumbs;

static UIWindowScene *clScene(void) {
    UIWindowScene *any = nil;
    for (UIView *v in rl_find_views("SBRootFolderView")) { UIWindowScene *s = v.window.windowScene; if (!s) continue; if (!any) any = s; if (s.activationState == UISceneActivationStateForegroundActive) return s; }
    return any;
}
static void clClose(void) {
    if (!clOpen) return; clOpen = NO; UIWindow *w = clWindow; CGRect f = w.frame; f.origin.y += f.size.height;
    [UIView animateWithDuration:0.25 animations:^{ w.frame = f; } completion:^(BOOL done) { if (!clOpen) w.hidden = YES; }];
}
static void clShow(void) {
    if (clOpen) { clClose(); return; }
    clLook(); UIWindowScene *scene = clScene(); if (!scene) return; CGRect screen = scene.screen.bounds;
    CGFloat W = MIN(screen.size.width, 480), H = round(screen.size.height * 0.55); CGRect to = CGRectMake((screen.size.width - W) / 2, screen.size.height - H, W, H), from = to; from.origin.y = screen.size.height;
    if (!clWindow) {
        clWindow = [[UIWindow alloc] initWithWindowScene:scene]; clWindow.windowLevel = 1101; clWindow.tag = CL_TAG; clWindow.backgroundColor = [UIColor clearColor]; clWindow.clipsToBounds = YES; clWindow.layer.cornerRadius = 22;
        clWindow.frame = from; clPanel = [[CLPanel alloc] initWithFrame:CGRectMake(0, 0, W, H)]; [clWindow addSubview:clPanel];
        rl_when_app_gone(clWindow, @selector(setHidden:), YES);
    }
    if (clWindow.windowScene != scene) clWindow.windowScene = scene;
    clWindow.frame = from; clPanel.frame = CGRectMake(0, 0, W, H); [clPanel.table reloadData]; clWindow.hidden = NO; clOpen = YES;
    UIWindow *w = clWindow; [UIView animateWithDuration:0.35 delay:0 usingSpringWithDamping:0.88 initialSpringVelocity:0 options:0 animations:^{ w.frame = to; } completion:nil];
}
// Command-V from SpringBoard into the field that still has the keyboard.
static void clPaste(void) {
    uint64_t client = rl_c("IOHIDEventSystemClientCreate", 1, 0ull); if (!client) return;
    const int keys[4][2] = { { 0xE3, 1 }, { 0x19, 1 }, { 0x19, 0 }, { 0xE3, 0 } };
    for (int i = 0; i < 4; i++) { uint64_t e = rl_c("IOHIDEventCreateKeyboardEvent", 6, 0ull, rl_c("mach_absolute_time", 0), 7ull, (uint64_t)keys[i][0], (uint64_t)keys[i][1], 0ull); if (!e) break;
        rl_c("IOHIDEventSetSenderID", 2, e, 0x8000000817319375ull); rl_c("IOHIDEventSystemClientDispatchEvent", 2, client, e); rl_c("CFRelease", 1, e); }
    rl_c("CFRelease", 1, client);
}
static NSDictionary *clEntry(NSIndexPath *ip) { NSArray *a = ip.section ? clRecent : clKept; return ip.row < (NSInteger)a.count ? a[ip.row] : nil; }
static void clPick(NSDictionary *e) {
    UIPasteboard *pb = [UIPasteboard generalPasteboard];
    if (e[@"file"]) {
        id url = [NSURL fileURLWithPath:clPath(e)], provider = [[NSItemProvider alloc] initWithContentsOfURL:url]; id data = nil;
        data = [NSData dataWithContentsOfFile:clPath(e)];
        if ([data length] && [data length] <= 0x40000) [pb setData:data forPasteboardType:e[@"type"]];
        else if (provider) pb.itemProviders = @[provider];
    } else pb.string = e[@"text"];
    clSeen = pb.changeCount;
}

static NSMutableArray<UISwipeGestureRecognizer *> *clSwipes;      // one per display: the iPhone Duo has two

@implementation CLPanel
- (instancetype)initWithFrame:(CGRect)frame {
    if (!(self = [super initWithFrame:frame])) return nil;
    CGFloat W = frame.size.width, H = frame.size.height;
    UIVisualEffectView *back = [[UIVisualEffectView alloc] initWithEffect:[UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemMaterial]]; back.frame = CGRectMake(0, 0, W, H); back.autoresizingMask = 18; [self addSubview:back];
    UIView *header = [[UIView alloc] initWithFrame:CGRectMake(0, 0, W, 54)]; header.autoresizingMask = 2; [self addSubview:header];
    UIView *grip = [[UIView alloc] initWithFrame:CGRectMake(W / 2 - 20, 7, 40, 5)]; grip.backgroundColor = [UIColor tertiaryLabelColor]; grip.layer.cornerRadius = 2.5; grip.autoresizingMask = 5; [header addSubview:grip];
    UILabel *title = [[UILabel alloc] initWithFrame:CGRectMake(18, 18, 200, 28)]; title.text = @"ClipLog"; title.font = [UIFont boldSystemFontOfSize:20]; [header addSubview:title];
    UIButton *close = [UIButton buttonWithType:UIButtonTypeClose]; close.frame = CGRectMake(W - 46, 16, 30, 30); close.autoresizingMask = 1; [close addTarget:self action:@selector(cl_close:) forControlEvents:UIControlEventTouchUpInside]; [header addSubview:close];
    UISwipeGestureRecognizer *down = [[UISwipeGestureRecognizer alloc] initWithTarget:self action:@selector(cl_close:)]; down.direction = UISwipeGestureRecognizerDirectionDown; [header addGestureRecognizer:down];
    self.table = [[UITableView alloc] initWithFrame:CGRectMake(0, 54, W, H - 54) style:UITableViewStylePlain];
    self.table.autoresizingMask = 18; self.table.backgroundColor = [UIColor clearColor]; self.table.rowHeight = 64; self.table.layoutMargins = UIEdgeInsetsMake(0, 18, 0, 18); self.table.dataSource = self; self.table.delegate = self; [self addSubview:self.table];
    return self;
}
- (void)cl_close:(id)sender { clClose(); }
- (void)cl_keyboard:(UISwipeGestureRecognizer *)g {        // an upward swipe anywhere: only one that began on the keyboard counts
    @try {
        NSUInteger i = [clSwipes indexOfObjectIdenticalTo:g]; NSArray *screens = [UIScreen screens]; UIScreen *screen = i < screens.count ? screens[i] : [UIScreen mainScreen];
        UIView *v = g.view; CGPoint p = [v convertPoint:[g locationInView:v] toCoordinateSpace:screen.fixedCoordinateSpace];
        id keyboard = [[[UIApplication sharedApplication] systemUIScenesCoordinator] inputUISceneController];
        BOOL on = [keyboard pointInScreenFixedCoordinateSpace:p isInsideKeyboardContentOnDisplay:[screen displayIdentity]];
        NSLog(@"[ClipLog] swipe from %.0f,%.0f: %@", p.x, p.y, on ? @"keyboard" : @"elsewhere"); if (on && !clOpen) clShow();
    } @catch (NSException *e) { NSLog(@"[ClipLog] keyboard swipe: %@", e); }
}
- (void)cl_swiped:(id)sender { @try { clShow(); } @catch (NSException *e) { NSLog(@"[ClipLog] panel: %@", e); } }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)t { return 2; }
- (NSInteger)tableView:(UITableView *)t numberOfRowsInSection:(NSInteger)s { return s ? clRecent.count : clKept.count; }
- (NSString *)tableView:(UITableView *)t titleForHeaderInSection:(NSInteger)s { return s ? (clRecent.count ? @"Recent" : @"Nothing copied yet") : clKept.count ? @"★ Favourites" : nil; }
- (UITableViewCell *)tableView:(UITableView *)t cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *e = clEntry(ip); NSString *kind = e[@"file"] ? @"image" : @"text";
    UITableViewCell *c = [t dequeueReusableCellWithIdentifier:kind] ?: [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:kind];
    c.backgroundColor = [UIColor clearColor]; UILabel *line = c.textLabel, *sub = c.detailTextLabel; line.numberOfLines = 2; line.font = [UIFont systemFontOfSize:15]; sub.textColor = [UIColor secondaryLabelColor];
    NSString *when = [NSDateFormatter localizedStringFromDate:e[@"date"] ?: [NSDate date] dateStyle:NSDateFormatterShortStyle timeStyle:NSDateFormatterShortStyle];
    @try { if (e[@"file"]) {
        id thumb = [clThumbs objectForKey:e[@"file"]];
        if (!thumb) { UIImage *full = [UIImage imageWithContentsOfFile:clPath(e)]; CGSize s = full.size; CGFloat k = s.width > 0 && s.height > 0 ? MIN(1, 52 / MAX(s.width, s.height)) : 1; thumb = full ? [full imageByPreparingThumbnailOfSize:CGSizeMake(s.width * k, s.height * k)] ?: full : nil; if (thumb) [clThumbs setObject:thumb forKey:e[@"file"]]; }
        c.imageView.image = thumb; line.text = @"Image"; sub.text = [NSString stringWithFormat:@"%@, %@", [NSByteCountFormatter stringFromByteCount:[e[@"size"] longLongValue] countStyle:NSByteCountFormatterCountStyleFile], when];
    } else { NSString *s = e[@"text"]; line.text = s.length > 300 ? [s substringToIndex:300] : s; sub.text = when; }
    } @catch (NSException *x) { NSLog(@"[ClipLog] row: %@", x); }
    return c;
}
- (void)tableView:(UITableView *)t didSelectRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *e = clEntry(ip); if (!e) return;
    @try { [t deselectRowAtIndexPath:ip animated:YES]; clPick(e); clClose(); if (rl_pref_bool(CL, "paste")) dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.15 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ clPaste(); }); } @catch (NSException *x) { NSLog(@"[ClipLog] pick: %@", x); }
}
- (UISwipeActionsConfiguration *)tableView:(UITableView *)t trailingSwipeActionsConfigurationForRowAtIndexPath:(NSIndexPath *)ip {
    NSDictionary *e = clEntry(ip); if (!e) return nil; BOOL kept = !ip.section;
    UIContextualAction *del = [UIContextualAction contextualActionWithStyle:UIContextualActionStyleDestructive title:@"Delete" handler:^(UIContextualAction *a, UIView *v, void (^done)(BOOL)) { clDrop(e); [kept ? clKept : clRecent removeObject:e]; clSave(); [t reloadData]; done(YES); }];
    UIContextualAction *star = [UIContextualAction contextualActionWithStyle:UIContextualActionStyleNormal title:kept ? @"☆" : @"★" handler:^(UIContextualAction *a, UIView *v, void (^done)(BOOL)) { [kept ? clKept : clRecent removeObject:e]; [kept ? clRecent : clKept insertObject:e atIndex:0]; clSave(); [t reloadData]; done(YES); }];
    return [UISwipeActionsConfiguration configurationWithActions:@[del, star]];
}
@end

// ---- what opens it ----
static void clPlaceSwipe(void) {
    @try {
        BOOL want = rl_pref_choice(CL, "open") == 0; if (!want) { for (UISwipeGestureRecognizer *g in clSwipes) g.enabled = NO; return; }
        if (!clPanel) { clShow(); clOpen = NO; clWindow.hidden = YES; }                                  // (makes the panel: it is the gesture's target)
        if (!clPanel) { NSLog(@"[ClipLog] no panel yet"); return; }
        if (!clSwipes) {
            clSwipes = [NSMutableArray array]; id manager = [objc_getClass("_UISystemGestureManager") sharedInstance];
            for (UIScreen *screen in [UIScreen screens]) {
                UISwipeGestureRecognizer *g = [[UISwipeGestureRecognizer alloc] initWithTarget:clPanel action:@selector(cl_keyboard:)]; g.direction = UISwipeGestureRecognizerDirectionUp;
                g.cancelsTouchesInView = NO; g.delaysTouchesEnded = NO;                                      // the app below keeps its touches
                [g setValue:@110.0 forKey:@"minimumPrimaryMovement"]; [g setValue:@90.0 forKey:@"maximumSecondaryMovement"]; [g setValue:@0.8 forKey:@"maximumDuration"];     // long: typing does not do it
                [manager addGestureRecognizer:g toDisplayWithIdentity:[screen displayIdentity]]; rl_when_app_gone(g, @selector(setEnabled:), NO); [clSwipes addObject:g];
            }
        }
        for (UISwipeGestureRecognizer *g in clSwipes) g.enabled = YES;
        NSLog(@"[ClipLog] swipe up on the keyboard is on (%lu displays)", (unsigned long)clSwipes.count);
    } @catch (NSException *e) { NSLog(@"[ClipLog] keyboard swipe: %@", e); }
}
static void clPlaceStrip(void) {
    @try {
        int side = rl_pref_choice(CL, "open") - 1; UIWindowScene *scene = side == 0 || side == 1 ? clScene() : nil;      // keyboard, right, left, off
        if (!scene) { clStrip.hidden = YES; return; }
        if (!clPanel) { clShow(); clOpen = NO; clWindow.hidden = YES; }                                  // (makes the panel: it is the gesture's target)
        CGRect s = scene.screen.bounds; CGFloat w = 14;
        if (!clStrip) {
            clStrip = [[UIWindow alloc] initWithWindowScene:scene]; clStrip.windowLevel = 1100; clStrip.tag = CL_TAG; clStrip.backgroundColor = [UIColor clearColor];
            UISwipeGestureRecognizer *up = [[UISwipeGestureRecognizer alloc] initWithTarget:clPanel action:@selector(cl_swiped:)]; up.direction = UISwipeGestureRecognizerDirectionUp; [clStrip addGestureRecognizer:up];
            rl_when_app_gone(clStrip, @selector(setHidden:), YES);
        }
        clStrip.frame = CGRectMake(side ? 0 : s.size.width - w, round(s.size.height * 0.55), w, round(s.size.height * 0.35)); clStrip.hidden = NO;
    } @catch (NSException *e) { NSLog(@"[ClipLog] strip: %@", e); }
}

%ctor {
    clLoad(); clThumbs = [NSCache new]; clThumbs.countLimit = 60;
    static int t1, t2;
    notify_register_dispatch("com.apple.pasteboard.notify.changed", &t1, dispatch_get_main_queue(), ^(int t) { clLook(); });       // told of a change: nothing asks all the time
    notify_register_dispatch("com.34306.cliplog.toggle", &t2, dispatch_get_main_queue(), ^(int t) { @try { clShow(); } @catch (NSException *e) { NSLog(@"[ClipLog] panel: %@", e); } });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 2 * NSEC_PER_SEC), dispatch_get_main_queue(), ^{ @try { clSeen = [UIPasteboard generalPasteboard].changeCount; } @catch (NSException *e) {} clPlaceSwipe(); clPlaceStrip(); });
    rl_pref_changed(CL, ^{ clPlaceSwipe(); clPlaceStrip(); });
}
