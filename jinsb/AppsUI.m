//  AppsUI.m - the "Apps" tab: choose an app, choose its tweaks, inject. (The work: AppInject.m.)
#import "AppInject.h"
#import "Bridge.h"
#import "Prefs.h"
#import "Sources.h"
#import "Translate.h"

// The icons come from SpringBoard once per app and are kept as files; a row shows a placeholder until its icon is there.
static UIImage *fitted(UIImage *i) {
    CGRect r = CGRectMake(0, 0, 36, 36); return [[[UIGraphicsImageRenderer alloc] initWithSize:r.size] imageWithActions:^(UIGraphicsImageRendererContext *c) { [[UIBezierPath bezierPathWithRoundedRect:r cornerRadius:8] addClip]; [i drawInRect:r]; }];
}
static UIImage *app_icon(NSString *bundle, void (^later)(UIImage *)) {
    static NSCache *cache; static dispatch_queue_t q; static NSString *dir; static dispatch_once_t once;
    dispatch_once(&once, ^{ cache = [NSCache new]; q = dispatch_queue_create("jinsb.icons", DISPATCH_QUEUE_SERIAL);
        dir = [NSSearchPathForDirectoriesInDomains(NSCachesDirectory, NSUserDomainMask, YES)[0] stringByAppendingPathComponent:@"icons"]; [NSFileManager.defaultManager createDirectoryAtPath:dir withIntermediateDirectories:YES attributes:nil error:nil]; });
    UIImage *known = [cache objectForKey:bundle]; if (known) return known;
    dispatch_async(q, ^{ @autoreleasepool {
        UIImage *i = [cache objectForKey:bundle]; NSString *p = [dir stringByAppendingPathComponent:[bundle stringByAppendingString:@".png"]];
        if (!i) { i = [UIImage imageWithContentsOfFile:p]; if (!i && !rl_app_icon(bundle, p)) i = [UIImage imageWithContentsOfFile:p]; if (i) { i = fitted(i); [cache setObject:i forKey:bundle]; } }
        if (i) dispatch_async(dispatch_get_main_queue(), ^{ later(i); }); } });
    static UIImage *blank; if (!blank) blank = [[[UIGraphicsImageRenderer alloc] initWithSize:CGSizeMake(36, 36)] imageWithActions:^(UIGraphicsImageRendererContext *c) { [UIColor.tertiarySystemFillColor setFill]; [[UIBezierPath bezierPathWithRoundedRect:CGRectMake(0, 0, 36, 36) cornerRadius:8] fill]; }];
    return blank;
}

// ---------------- one app ----------------
static BOOL is_app_section(NSString *sec) {
    if (!sec.length) return NO;
    NSString *l = sec.lowercaseString;
    return [sec containsString:@"应用"] || [l containsString:@"apps"] || [l containsString:@"ứng dụng"] || [l containsString:@"cask"];
}

static BOOL contains_token(NSString *haystack, NSString *needle) {
    if (!haystack.length || !needle.length) return NO;
    // Use word boundaries for short ASCII aliases (e.g. "jd", "x", "qq") to avoid false hits inside other words.
    BOOL asciiOnly = [needle rangeOfCharacterFromSet:[NSCharacterSet characterSetWithRange:NSMakeRange(0, 128)].invertedSet].location == NSNotFound;
    if (asciiOnly && needle.length <= 5) {
        NSString *pat = [NSString stringWithFormat:@"(?<![a-z0-9])%@(?![a-z0-9])", [NSRegularExpression escapedPatternForString:needle]];
        NSRegularExpression *re = [NSRegularExpression regularExpressionWithPattern:pat options:NSRegularExpressionCaseInsensitive error:nil];
        return [re firstMatchInString:haystack options:0 range:NSMakeRange(0, haystack.length)] != nil;
    }
    return [haystack localizedStandardContainsString:needle];
}

// Ordered from most specific to most general so e.g. "企业微信" / "QQ音乐" / "百度网盘" match before "微信" / "QQ" / "百度".
static NSArray<NSArray *> *known_app_aliases(void) {
    static NSArray<NSArray *> *rules;
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        rules = @[
            // WeChat family
            @[@"com.tencent.wework", @[@"企业微信", @"wework"]],
            @[@"com.tencent.weread", @[@"微信读书", @"weread"]],
            @[@"com.tencent.xin", @[@"微信", @"wechat"]],
            // QQ & music
            @[@"com.tencent.QQMusic", @[@"qq音乐", @"qqmusic"]],
            @[@"com.tencent.mqq", @[@"qq"]],
            @[@"com.netease.cloudmusic", @[@"网易云音乐", @"netease"]],
            // Baidu / Quark / Drives
            @[@"com.baidu.netdisk", @[@"百度网盘", @"baidunetdisk"]],
            @[@"com.baidu.map", @[@"百度地图", @"baidumap"]],
            @[@"com.baidu.BaiduMobile", @[@"百度", @"cask3.baidu"]],
            @[@"com.quark.clouddrive", @[@"夸克网盘", @"quarkdrive"]],
            // Video / Audio / Reading
            @[@"tv.danmaku.bilianime", @[@"哔哩哔哩", @"bilibili"]],
            @[@"com.ss.iphone.ugc.Aweme", @[@"抖音", @"douyin", @"dyyy"]],
            @[@"com.ss.iphone.ugc.Ame", @[@"tiktok"]],
            @[@"com.google.ios.youtube", @[@"youtube", @"yt120"]],
            @[@"com.spotify.client", @[@"spotify", @"spotipi"]],
            @[@"com.tencent.live4iphone", @[@"腾讯视频", @"tencentvideo"]],
            @[@"com.youku.YouKu", @[@"优酷", @"youku"]],
            @[@"com.qiyi.iphone", @[@"爱奇艺", @"iqiyi"]],
            @[@"com.hunantv.imgotv", @[@"芒果tv", @"mgtv"]],
            @[@"com.gemd.iting", @[@"喜马拉雅", @"ximalaya"]],
            @[@"com.dragon.read", @[@"番茄小说", @"fanqie"]],
            @[@"com.phoenix.video", @[@"红果短剧", @"hongguo"]],
            // Social / Communities
            @[@"com.xingin.discover", @[@"小红书", @"xiaohongshu", @"xhs"]],
            @[@"com.sina.weibo", @[@"微博", @"weibo", @"wbnoads"]],
            @[@"com.zhihu.ios", @[@"知乎", @"zhihu"]],
            @[@"com.douban.frodo", @[@"豆瓣", @"douban"]],
            @[@"com.ss.iphone.article.News", @[@"今日头条", @"toutiao"]],
            @[@"com.facebook.Facebook", @[@"facebook", @"fbpluslite"]],
            @[@"com.burbn.instagram", @[@"instagram", @"igdownloader"]],
            @[@"com.burbn.barcelona", @[@"threads"]],
            @[@"com.reddit.Reddit", @[@"reddit"]],
            @[@"com.hammerandchisel.discord", @[@"discord", @"sunbird"]],
            @[@"ph.telegra.Telegraph", @[@"telegram"]],
            @[@"net.whatsapp.WhatsApp", @[@"whatsapp", @"whatsglass", @"wealite"]],
            @[@"com.toyopagroup.picaboo", @[@"snapchat", @"snapmenu"]],
            @[@"com.iwilab.KakaoTalk", @[@"kakaotalk", @"hidetalk"]],
            @[@"com.atebits.Tweetie2", @[@"twitter", @"xlite", @"x120", @"sidescroll.x", @"x 去广告"]],
            // Shopping / Local / Travel / Work
            @[@"com.taobao.taobao4iphone", @[@"淘宝", @"taobao"]],
            @[@"com.taobao.fleamarket", @[@"闲鱼", @"xianyu"]],
            @[@"com.taobao.travel", @[@"飞猪", @"fliggy"]],
            @[@"com.360buy.jdmobile", @[@"京东", @"jd"]],
            @[@"com.xunmeng.pinduoduo", @[@"拼多多", @"pinduoduo"]],
            @[@"com.alipay.iphoneclient", @[@"支付宝", @"alipay"]],
            @[@"com.meituan.imeituan", @[@"美团", @"meituan"]],
            @[@"me.ele.ios.eleme", @[@"饿了么", @"eleme"]],
            @[@"com.cainiao.cnwireless", @[@"菜鸟", @"cainiao"]],
            @[@"com.autonavi.amap", @[@"高德地图", @"amap"]],
            @[@"com.MobileTicket", @[@"12306", @"rail12306"]],
            @[@"ctrip.com", @[@"携程", @"ctrip"]],
            @[@"com.laiwang.DingTalk", @[@"钉钉", @"dingtalk"]],
            @[@"com.ss.iphone.lark", @[@"飞书", @"feishu"]],
            @[@"cn.wps.moffice", @[@"wps"]],
            @[@"com.xiaomi.mihome", @[@"米家", @"mihome"]],
            // Browsers / Google / Apple built-ins
            @[@"com.google.chrome.ios", @[@"chrome"]],
            @[@"com.apple.mobilesafari", @[@"safari"]],
            @[@"com.google.GoogleMobile", @[@"google"]],
            @[@"com.apple.AppStore", @[@"app store", @"appstore"]],
            @[@"com.apple.MobileSMS", @[@"信息", @"messages"]],
            @[@"com.apple.mobilenotes", @[@"备忘录", @"notes"]],
            @[@"com.apple.mobilemail", @[@"邮件", @"mail"]],
            @[@"com.apple.Music", @[@"音乐", @"cask3.music"]],
            @[@"com.apple.shortcuts", @[@"快捷指令", @"shortcuts"]],
        ];
    });
    return rules;
}

static NSString *inferred_app_for_package(NSDictionary *p, NSDictionary<NSString *, NSString *> *knownAppById, NSString *targetBundle, NSString *targetName) {
    // 1. Explicit "app" field in repo.json
    NSString *app = [p[@"app"] isKindOfClass:NSString.class] ? p[@"app"] : nil;
    if (app.length) return app;
    // 2. Cross-source explicit id -> app mapping
    NSString *pid = [p[@"id"] isKindOfClass:NSString.class] ? p[@"id"] : nil;
    if (pid.length && knownAppById[pid].length) return knownAppById[pid];
    // 3. Only apply heuristic fallback to packages in app-related sections so SpringBoard tweaks are never misclassified.
    NSString *sec = [p[@"section"] isKindOfClass:NSString.class] ? p[@"section"] : @"";
    if (!is_app_section(sec)) return nil;

    NSString *name = [p[@"name"] isKindOfClass:NSString.class] ? (NSString *)p[@"name"] : @"";
    NSString *haystack = [[NSString stringWithFormat:@"%@\n%@\n%@", pid ?: @"", name, sec] lowercaseString];
    for (NSArray *rule in known_app_aliases()) {
        NSString *bid = rule[0];
        for (NSString *alias in rule[1]) {
            if (contains_token(haystack, alias)) return bid;
        }
    }
    // 4. Final fallback: match the currently opened app's display name (length >= 2) inside app-section packages.
    if (targetName.length >= 2 && targetBundle.length) {
        NSString *lowName = targetName.lowercaseString;
        if (contains_token(name.lowercaseString, lowName) || contains_token(sec.lowercaseString, lowName)) {
            return targetBundle;
        }
    }
    return nil;
}

static NSArray<NSDictionary *> *available_app_tweaks(NSString *bundle, NSString *appName, NSDictionary<NSString *, NSString *> **sourceNamesOut) {
    NSArray<NSDictionary *> *sources = sources_all();
    NSMutableDictionary<NSString *, NSString *> *knownAppById = [NSMutableDictionary dictionary];
    NSMutableDictionary<NSString *, NSString *> *sourceNames = [NSMutableDictionary dictionary];
    // Pass 1: collect source names and explicit id -> app mappings across all sources.
    for (NSDictionary *s in sources) {
        NSString *surl = [s[@"url"] isKindOfClass:NSString.class] ? s[@"url"] : nil;
        NSString *sname = [s[@"name"] isKindOfClass:NSString.class] ? s[@"name"] : surl;
        if (surl.length && sname.length) sourceNames[surl] = sname;
        for (NSDictionary *p in s[@"packages"]) {
            if (![p isKindOfClass:NSDictionary.class]) continue;
            NSString *pid = [p[@"id"] isKindOfClass:NSString.class] ? p[@"id"] : nil;
            NSString *app = [p[@"app"] isKindOfClass:NSString.class] ? p[@"app"] : nil;
            if (pid.length && app.length && !knownAppById[pid]) knownAppById[pid] = app;
        }
    }
    // Pass 2: pick newest available version for this bundle that is not already installed.
    NSMutableDictionary<NSString *, NSDictionary *> *bestById = [NSMutableDictionary dictionary];
    for (NSDictionary *s in sources) {
        for (NSDictionary *p in s[@"packages"]) {
            if (![p isKindOfClass:NSDictionary.class]) continue;
            NSString *pid = [p[@"id"] isKindOfClass:NSString.class] ? p[@"id"] : nil;
            NSString *app = inferred_app_for_package(p, knownAppById, bundle, appName);
            if (!pid.length || ![app isEqualToString:bundle] || !rl_device_fits(p[@"only"])) continue;
            if (sources_installed_package(pid)) continue;
            NSDictionary *prev = bestById[pid];
            if (!prev || sources_compare_versions(p[@"version"], prev[@"version"]) == NSOrderedDescending) {
                bestById[pid] = p;
            }
        }
    }
    if (sourceNamesOut) *sourceNamesOut = sourceNames;
    return [bestById.allValues sortedArrayUsingComparator:^NSComparisonResult(NSDictionary *a, NSDictionary *b) {
        return [(a[@"name"] ?: a[@"id"]) localizedCaseInsensitiveCompare:(b[@"name"] ?: b[@"id"])];
    }];
}

@interface AppPageController : UITableViewController
- (instancetype)initWithBundle:(NSString *)bundle name:(NSString *)name;
@end
@implementation AppPageController {
    NSString *_bundle, *_name;
    NSArray<NSDictionary *> *_tweaks, *_available;
    NSDictionary<NSString *, NSString *> *_sourceNames;
    NSMutableSet<NSString *> *_installing;
    BOOL _busy;
}
- (instancetype)initWithBundle:(NSString *)bundle name:(NSString *)name {
    if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) { _bundle = [bundle copy]; _name = [name copy]; _installing = [NSMutableSet set]; self.title = name; } return self;
}
- (void)reload {
    _tweaks = app_tweaks(_bundle);
    NSDictionary *names = nil;
    _available = available_app_tweaks(_bundle, _name, &names);
    _sourceNames = names;
    [self.tableView reloadData];
}
- (void)viewDidLoad {
    [super viewDidLoad];
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(reload) name:SourcesChanged object:nil];
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(reload) name:TranslationDidUpdate object:nil];
}
- (void)viewWillAppear:(BOOL)animated { [super viewWillAppear:animated]; [self reload]; }
- (NSArray<NSNumber *> *)sectionKinds {
    NSMutableArray<NSNumber *> *a = [NSMutableArray array];
    if (_tweaks.count || !_available.count) [a addObject:@0]; // installed tweaks (or empty placeholder)
    [a addObject:@1];                                         // Inject / Open
    if (_available.count) [a addObject:@2];                   // Available in sources
    return a;
}
- (NSInteger)sectionKind:(NSInteger)s { return [self sectionKinds][s].integerValue; }
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return [self sectionKinds].count; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s {
    NSInteger kind = [self sectionKind:s];
    if (kind == 1) return 1;
    if (kind == 0) return MAX(_tweaks.count, 1);
    return _available.count;
}
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s {
    NSInteger kind = [self sectionKind:s];
    if (kind == 1) return nil;
    return kind == 0 ? T(@"Tweaks") : T(@"Available in sources");
}
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    return [self sectionKind:s] == 1 ? T(@"The tweaks stay until the app is closed. Keep jinsb open in the background.") : nil;
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSInteger kind = [self sectionKind:ip.section];
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    if (kind == 1) {
        BOOL on = app_is_running_tweaks(_bundle); cell.textLabel.textAlignment = NSTextAlignmentCenter; cell.textLabel.font = [UIFont preferredFontForTextStyle:UIFontTextStyleHeadline];
        cell.textLabel.text = _busy ? T(@"Injecting…") : on ? T(@"Open") : T(@"Inject"); cell.textLabel.textColor = _busy ? UIColor.secondaryLabelColor : self.view.tintColor; return cell; }
    if (kind == 2) {
        NSDictionary *p = _available[ip.row];
        NSString *pid = p[@"id"] ?: @"";
        NSString *sname = _sourceNames[p[@"source"]] ?: @"";
        cell.textLabel.text = translate_package_name(p) ?: pid;
        NSString *meta = sname.length ? [NSString stringWithFormat:@"%@ · %@", p[@"version"] ?: @"", sname] : (p[@"version"] ?: @"");
        NSString *desc = translate_package_description(p);
        cell.detailTextLabel.text = desc.length ? [NSString stringWithFormat:@"%@ · %@", meta, desc] : meta;
        cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
        cell.detailTextLabel.numberOfLines = 2;
        BOOL installing = [_installing containsObject:pid];
        UIButtonConfiguration *conf = [UIButtonConfiguration grayButtonConfiguration];
        conf.cornerStyle = UIButtonConfigurationCornerStyleCapsule;
        conf.buttonSize = UIButtonConfigurationSizeSmall;
        conf.title = installing ? @"…" : T(@"GET");
        UIButton *btn = [UIButton buttonWithConfiguration:conf primaryAction:nil];
        btn.enabled = !installing;
        [btn sizeToFit];
        __weak typeof(self) me = self;
        [btn addAction:[UIAction actionWithHandler:^(UIAction *a) {
            typeof(self) s = me; if (!s) return;
            [s->_installing addObject:pid];
            [s reload];
            sources_install(p, ^(NSString *error) {
                typeof(self) s2 = me; if (!s2) return;
                [s2->_installing removeObject:pid];
                if (error) {
                    [s2 reload];
                    UIAlertController *al = [UIAlertController alertControllerWithTitle:T(@"Not installed") message:error preferredStyle:UIAlertControllerStyleAlert];
                    [al addAction:[UIAlertAction actionWithTitle:T(@"OK") style:UIAlertActionStyleCancel handler:nil]];
                    [s2 presentViewController:al animated:YES completion:nil];
                }
            });
        }] forControlEvents:UIControlEventTouchUpInside];
        cell.accessoryView = btn;
        return cell;
    }
    if (!_tweaks.count) { cell.textLabel.text = T(@"No tweak for this app is installed"); cell.textLabel.textColor = UIColor.secondaryLabelColor; cell.selectionStyle = UITableViewCellSelectionStyleNone; return cell; }
    NSDictionary *p = _tweaks[ip.row]; NSString *identifier = p[@"id"]; BOOL settings = prefs_schema(identifier).count > 0;
    cell.textLabel.text = translate_package_name(p) ?: identifier; cell.detailTextLabel.text = [NSString stringWithFormat:@"%@%@", p[@"version"] ?: @"", settings ? [@" · " stringByAppendingString:T(@"Settings")] : @""]; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
    cell.selectionStyle = settings ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
    UISwitch *sw = [UISwitch new]; sw.on = rl_tweak_on(identifier);
    [sw addAction:[UIAction actionWithHandler:^(UIAction *a) { BOOL on = ((UISwitch *)a.sender).on; rl_tweak_set(identifier, on);
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{ tweak_script_set_active(identifier, on); }); }] forControlEvents:UIControlEventValueChanged];
    cell.accessoryView = sw; return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    NSInteger kind = [self sectionKind:ip.section];
    if (kind == 0) { if (!_tweaks.count) return; NSDictionary *p = _tweaks[ip.row]; if (!prefs_schema(p[@"id"]).count) return;
        TweakPrefsViewController *page = [[TweakPrefsViewController alloc] initWithTweak:p[@"id"]]; page.title = translate_package_name(p) ?: p[@"id"]; [self.navigationController pushViewController:page animated:YES]; return; }
    if (kind == 2) {
        [self.navigationController pushViewController:source_package_controller(_available[ip.row]) animated:YES];
        return;
    }
    if (_busy) return; _busy = YES; [self reload];
    app_inject(_bundle, ^(NSString *error) { self->_busy = NO; [self reload]; if (!error) return;
        UIAlertController *a = [UIAlertController alertControllerWithTitle:self->_name message:error preferredStyle:UIAlertControllerStyleAlert];
        [a addAction:[UIAlertAction actionWithTitle:T(@"OK") style:UIAlertActionStyleCancel handler:nil]]; [self presentViewController:a animated:YES completion:nil]; });
}
- (BOOL)tableView:(UITableView *)tv canEditRowAtIndexPath:(NSIndexPath *)ip { return [self sectionKind:ip.section] == 0 && _tweaks.count; }
- (UISwipeActionsConfiguration *)tableView:(UITableView *)tv trailingSwipeActionsConfigurationForRowAtIndexPath:(NSIndexPath *)ip {
    if ([self sectionKind:ip.section] != 0 || !_tweaks.count) return nil; NSString *identifier = _tweaks[ip.row][@"id"];
    return [UISwipeActionsConfiguration configurationWithActions:@[[UIContextualAction contextualActionWithStyle:UIContextualActionStyleDestructive title:T(@"Remove") handler:^(UIContextualAction *a, UIView *v, void (^done)(BOOL)) { sources_uninstall(identifier); done(YES); }]]];
}
@end

// ---------------- the apps ----------------
@interface AppsViewController () <UISearchResultsUpdating>
@end
@implementation AppsViewController {
    NSArray<TargetApp *> *_allWith, *_allOthers, *_with, *_others;
    NSDictionary<NSString *, NSString *> *_namesByBundle, *_wordsByBundle;
    NSSet<NSString *> *_runningBundles;
    NSString *_query;
}
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Apps");
    self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    search_field(self, nil, self, T(@"Search apps"));
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(reload) name:SourcesChanged object:nil];
}
- (void)viewWillAppear:(BOOL)animated { [super viewWillAppear:animated]; [self reload]; }
- (void)updateSearchResultsForSearchController:(UISearchController *)s {
    NSString *q = [s.searchBar.text stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    NSString *next = q.length ? q : nil;
    if ([next ?: @"" isEqualToString:_query ?: @""]) return;
    _query = next;
    if (!s.isActive) {
        dispatch_async(dispatch_get_main_queue(), ^{
            [self applyFilter];
            [self.tableView reloadData];
        });
        return;
    }
    [self applyFilter];
    [self.tableView reloadData];
}
- (BOOL)matches:(TargetApp *)a withTweaks:(BOOL)hasTweaks {
    if (!_query) return YES;
    NSString *words = hasTweaks ? (_wordsByBundle[a.bundle] ?: @"") : @"";
    if (!words.length) {
        return (a.name.length && sources_match(a.name, _query)) || (a.bundle.length && sources_match(a.bundle, _query));
    }
    return sources_match(words, _query);
}
- (void)applyFilter {
    if (!_query) { _with = _allWith; _others = _allOthers; return; }
    _with = [_allWith filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(TargetApp *a, id b) { return [self matches:a withTweaks:YES]; }]];
    _others = [_allOthers filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(TargetApp *a, id b) { return [self matches:a withTweaks:NO]; }]];
}
- (void)reload {
    dispatch_async(dispatch_get_global_queue(QOS_CLASS_USER_INITIATED, 0), ^{
        NSArray<TargetApp *> *all = app_list();
        NSMutableArray *with = [NSMutableArray array], *others = [NSMutableArray array];
        NSMutableSet *seen = [NSMutableSet set];
        NSMutableDictionary<NSString *, NSMutableArray<NSDictionary *> *> *byBundle = [NSMutableDictionary dictionary];
        for (NSDictionary *p in sources_installed()) {
            NSString *b = [p[@"app"] isKindOfClass:NSString.class] ? p[@"app"] : nil;
            if (!b.length || !rl_device_fits(p[@"only"])) continue;
            if (!byBundle[b]) byBundle[b] = [NSMutableArray array];
            [byBundle[b] addObject:p];
        }
        NSUserDefaults *d = NSUserDefaults.standardUserDefaults;
        NSMutableDictionary *savedNames = [([d dictionaryForKey:@"appNames"] ?: @{}) mutableCopy], *before = [savedNames copy];
        for (TargetApp *a in all) if (a.name.length && byBundle[a.bundle].count) savedNames[a.bundle] = a.name;
        if (![savedNames isEqual:before]) [d setObject:savedNames forKey:@"appNames"];

        for (TargetApp *a in all) { [seen addObject:a.bundle]; [byBundle[a.bundle].count ? with : others addObject:a]; }
        for (NSString *b in byBundle) {
            if ([seen containsObject:b]) continue;
            [seen addObject:b];
            TargetApp *a = [TargetApp new]; a.bundle = b; a.name = savedNames[b] ?: b; [with addObject:a];
        }
        NSMutableDictionary<NSString *, NSString *> *namesByBundle = [NSMutableDictionary dictionary];
        NSMutableDictionary<NSString *, NSString *> *wordsByBundle = [NSMutableDictionary dictionary];
        NSMutableSet<NSString *> *running = [NSMutableSet set];
        for (TargetApp *a in with) {
            NSArray<NSDictionary *> *tweaks = byBundle[a.bundle];
            NSMutableArray<NSString *> *names = [NSMutableArray array];
            NSMutableArray<NSString *> *words = [NSMutableArray array];
            if (a.name.length) [words addObject:a.name];
            if (a.bundle.length) [words addObject:a.bundle];
            for (NSDictionary *p in tweaks) {
                [names addObject:p[@"name"] ?: p[@"id"]];
                [words addObject:sources_words(p)];
            }
            namesByBundle[a.bundle] = [names componentsJoinedByString:@", "];
            wordsByBundle[a.bundle] = [words componentsJoinedByString:@"\n"];
            if (app_is_running_tweaks(a.bundle)) [running addObject:a.bundle];
        }
        dispatch_async(dispatch_get_main_queue(), ^{
            self->_allWith = with;
            self->_allOthers = others;
            self->_namesByBundle = namesByBundle;
            self->_wordsByBundle = wordsByBundle;
            self->_runningBundles = running;
            [self applyFilter];
            [self.tableView reloadData];
        });
    });
}
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return _query && !_with.count && !_others.count ? 1 : 2; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s {
    if (_query && !_with.count && !_others.count) return 1;
    return s ? _others.count : _with.count;
}
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s {
    if (_query && !_with.count && !_others.count) return nil;
    return s ? (_others.count ? T(@"Other apps") : nil) : (_with.count || !_query ? T(@"With tweaks") : nil);
}
- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    if (_query) return nil;
    return s ? nil : !g_rl_ready ? T(@"Tap Inject on the Log tab first.") : _with.count ? nil : T(@"Tweaks for apps come from the Sources tab.");
}
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    if (_query && !_with.count && !_others.count) {
        UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
        cell.textLabel.text = T(@"Nothing found."); cell.textLabel.textColor = UIColor.secondaryLabelColor; cell.selectionStyle = UITableViewCellSelectionStyleNone; return cell;
    }
    TargetApp *a = (ip.section ? _others : _with)[ip.row]; UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleSubtitle reuseIdentifier:nil];
    cell.textLabel.text = a.name; __weak UITableViewCell *shown = cell; cell.imageView.image = app_icon(a.bundle, ^(UIImage *i) { shown.imageView.image = i; }); cell.accessoryType = UITableViewCellAccessoryDisclosureIndicator; cell.detailTextLabel.textColor = UIColor.secondaryLabelColor;
    if (!ip.section) {
        NSString *tweakNames = _namesByBundle[a.bundle] ?: @"";
        cell.detailTextLabel.text = [NSString stringWithFormat:@"%@%@", tweakNames, [_runningBundles containsObject:a.bundle] ? [@" · " stringByAppendingString:T(@"running")] : @""];
    }
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    if (_query && !_with.count && !_others.count) return;
    TargetApp *a = (ip.section ? _others : _with)[ip.row]; [self.navigationController pushViewController:[[AppPageController alloc] initWithBundle:a.bundle name:a.name] animated:YES];
}
@end
