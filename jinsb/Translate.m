//  Translate.m - see Translate.h.
#import "Translate.h"
#import "Prefs.h"
#import "Sources.h"
#import "Bridge.h"
#import "jinsb-Swift.h"
#import <CommonCrypto/CommonDigest.h>
#import <Security/Security.h>

NSString *const TranslationDidUpdate = @"TranslationDidUpdate";

// UserDefaults keys use "translate.*" so Prefs.m's settings backup/log dump never touches them.
static NSString *const kProvider = @"translate.provider";
static NSString *const kTargetLang = @"translate.targetLang";
static NSString *const kAppleSource = @"translate.appleSource";
static NSString *const kScopeDesc = @"translate.scope.description";
static NSString *const kScopeSection = @"translate.scope.section";
static NSString *const kScopeName = @"translate.scope.name";
static NSString *const kScopeSettings = @"translate.scope.settings";
static NSString *const kAutoPreheat = @"translate.autoPreheat";
static NSString *const kLLMBaseURL = @"translate.llm.baseURL";
static NSString *const kLLMModel = @"translate.llm.model";
static NSString *const kLLMPrompt = @"translate.llm.prompt";

static NSString *const kKeychainService = @"com.jinsb.translate";
static NSString *const kKeychainAccount = @"llm_api_key";

static NSString *const kDefaultLLMBaseURL = @"https://api.openai.com/v1";
static NSString *const kDefaultLLMModel = @"gpt-4o-mini";
static NSString *const kDefaultLLMPrompt = @"Translate iOS tweak UI text faithfully into the target language. Keep tweak names, version numbers, bundle identifiers, URLs, and code terms accurate. Return only the translations.";

static const NSUInteger kMaxBatchSize = 16;
static const NSUInteger kMaxTextLength = 2000;

static NSArray<NSArray<NSString *> *> *target_languages(void) {
    return @[
        @[@"zh-Hans", @"简体中文"],
        @[@"zh-Hant", @"繁體中文"],
        @[@"ja", @"日本語"],
        @[@"ko", @"한국어"],
        @[@"en", @"English"],
        @[@"fr", @"Français"],
        @[@"de", @"Deutsch"],
        @[@"es", @"Español"],
        @[@"ru", @"Русский"],
    ];
}

static NSString *default_target_language(void) {
    NSString *pref = NSLocale.preferredLanguages.firstObject.lowercaseString ?: @"";
    if ([pref hasPrefix:@"zh-hant"] || [pref hasPrefix:@"zh-tw"] || [pref hasPrefix:@"zh-hk"] || [pref hasPrefix:@"zh-mo"]) return @"zh-Hant";
    if ([pref hasPrefix:@"zh"]) return @"zh-Hans";
    for (NSArray *item in target_languages()) {
        NSString *code = item[0];
        if ([pref hasPrefix:code.lowercaseString]) return code;
    }
    return @"zh-Hans";
}

static NSString *language_display_name(NSString *code) {
    for (NSArray *item in target_languages()) if ([item[0] isEqualToString:code]) return item[1];
    return code ?: @"zh-Hans";
}

// ---------------- settings accessors ----------------
TranslateProvider translate_provider(void) {
    NSInteger v = [NSUserDefaults.standardUserDefaults integerForKey:kProvider];
    if (v < TranslateProviderOff || v > TranslateProviderLLM) return TranslateProviderOff;
    return (TranslateProvider)v;
}

static void set_provider(TranslateProvider p) {
    [NSUserDefaults.standardUserDefaults setInteger:p forKey:kProvider];
}

NSString *translate_provider_name(TranslateProvider p) {
    switch (p) {
        case TranslateProviderOff: return T(@"Off");
        case TranslateProviderApple: return T(@"Apple Translation");
        case TranslateProviderGoogle: return T(@"Google Translate");
        case TranslateProviderLLM: return T(@"LLM (OpenAI-compatible)");
    }
}

NSString *translate_target_language(void) {
    NSString *v = [NSUserDefaults.standardUserDefaults stringForKey:kTargetLang];
    return v.length ? v : default_target_language();
}

static NSString *apple_source_language(void) {
    NSString *v = [NSUserDefaults.standardUserDefaults stringForKey:kAppleSource];
    return v.length ? v : @"en";
}

static NSString *scope_key(TranslateScope scope) {
    switch (scope) {
        case TranslateScopeDescription: return kScopeDesc;
        case TranslateScopeSection: return kScopeSection;
        case TranslateScopeName: return kScopeName;
        case TranslateScopeSettings: return kScopeSettings;
    }
}

BOOL translate_enabled_for(TranslateScope scope) {
    if (translate_provider() == TranslateProviderOff) return NO;
    NSString *key = scope_key(scope);
    id v = [NSUserDefaults.standardUserDefaults objectForKey:key];
    if (v) return [v boolValue];
    return scope != TranslateScopeName; // default: descriptions, sections, settings ON; names OFF
}

BOOL translate_auto_preheat_enabled(void) {
    id v = [NSUserDefaults.standardUserDefaults objectForKey:kAutoPreheat];
    return v ? [v boolValue] : YES; // default: automatically pre-translate all loaded sources
}

static NSString *llm_base_url(void) {
    NSString *v = [[NSUserDefaults.standardUserDefaults stringForKey:kLLMBaseURL] stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    return v.length ? v : kDefaultLLMBaseURL;
}

static NSString *llm_model(void) {
    NSString *v = [[NSUserDefaults.standardUserDefaults stringForKey:kLLMModel] stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    return v.length ? v : kDefaultLLMModel;
}

static NSString *llm_prompt(void) {
    NSString *v = [[NSUserDefaults.standardUserDefaults stringForKey:kLLMPrompt] stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    return v.length ? v : kDefaultLLMPrompt;
}

NSString *translate_status_summary(void) {
    TranslateProvider p = translate_provider();
    if (p == TranslateProviderOff) return T(@"Off");
    if (p == TranslateProviderLLM) {
        return llm_model();
    }
    return translate_provider_name(p);
}

// ---------------- Keychain API key ----------------
static NSString *keychain_get_api_key(void) {
    NSDictionary *q = @{
        (__bridge id)kSecClass: (__bridge id)kSecClassGenericPassword,
        (__bridge id)kSecAttrService: kKeychainService,
        (__bridge id)kSecAttrAccount: kKeychainAccount,
        (__bridge id)kSecReturnData: @YES,
        (__bridge id)kSecMatchLimit: (__bridge id)kSecMatchLimitOne,
    };
    CFTypeRef result = NULL;
    OSStatus status = SecItemCopyMatching((__bridge CFDictionaryRef)q, &result);
    if (status != errSecSuccess || !result) return @"";
    NSData *data = (__bridge_transfer NSData *)result;
    return [[NSString alloc] initWithData:data encoding:NSUTF8StringEncoding] ?: @"";
}

static void keychain_set_api_key(NSString *value) {
    NSString *trimmed = [value ?: @"" stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    NSDictionary *match = @{
        (__bridge id)kSecClass: (__bridge id)kSecClassGenericPassword,
        (__bridge id)kSecAttrService: kKeychainService,
        (__bridge id)kSecAttrAccount: kKeychainAccount,
    };
    if (!trimmed.length) {
        SecItemDelete((__bridge CFDictionaryRef)match);
        return;
    }
    NSData *data = [trimmed dataUsingEncoding:NSUTF8StringEncoding];
    NSDictionary *update = @{ (__bridge id)kSecValueData: data };
    OSStatus status = SecItemUpdate((__bridge CFDictionaryRef)match, (__bridge CFDictionaryRef)update);
    if (status == errSecItemNotFound) {
        NSMutableDictionary *add = [match mutableCopy];
        add[(__bridge id)kSecValueData] = data;
        add[(__bridge id)kSecAttrAccessible] = (__bridge id)kSecAttrAccessibleAfterFirstUnlockThisDeviceOnly;
        SecItemAdd((__bridge CFDictionaryRef)add, NULL);
    }
}

// ---------------- helpers ----------------
static NSString *sha256_hex(NSString *s) {
    NSData *d = [s dataUsingEncoding:NSUTF8StringEncoding];
    unsigned char h[CC_SHA256_DIGEST_LENGTH];
    CC_SHA256(d.bytes, (CC_LONG)d.length, h);
    NSMutableString *out = [NSMutableString stringWithCapacity:CC_SHA256_DIGEST_LENGTH * 2];
    for (int i = 0; i < CC_SHA256_DIGEST_LENGTH; i++) [out appendFormat:@"%02x", h[i]];
    return out;
}

static NSString *cache_file(void) {
    NSString *dir = NSSearchPathForDirectoriesInDomains(NSApplicationSupportDirectory, NSUserDomainMask, YES).firstObject;
    [NSFileManager.defaultManager createDirectoryAtPath:dir withIntermediateDirectories:YES attributes:nil error:nil];
    return [dir stringByAppendingPathComponent:@"translations.json"];
}

static NSString *cache_key(TranslateProvider provider, NSString *targetLang, NSString *text) {
    return sha256_hex([NSString stringWithFormat:@"%ld|%@|%@", (long)provider, targetLang, text]);
}

static BOOL looks_already_in_target(NSString *text, NSString *targetLang) {
    NSUInteger cjk = 0, latin = 0;
    for (NSUInteger i = 0; i < text.length; i++) {
        unichar c = [text characterAtIndex:i];
        if ((c >= 0x4E00 && c <= 0x9FFF) || (c >= 0x3400 && c <= 0x4DBF) || (c >= 0x3040 && c <= 0x30FF) || (c >= 0xAC00 && c <= 0xD7AF)) cjk++;
        else if ((c >= 'A' && c <= 'Z') || (c >= 'a' && c <= 'z')) latin++;
    }
    if (cjk == 0 && latin == 0) return YES; // numbers / symbols only
    if ([targetLang hasPrefix:@"zh"] || [targetLang isEqualToString:@"ja"] || [targetLang isEqualToString:@"ko"]) {
        return cjk > 0 && latin == 0;
    }
    if ([targetLang isEqualToString:@"en"]) {
        return latin > 0 && cjk == 0;
    }
    return NO;
}

static NSURLSession *trans_session(void) {
    static NSURLSession *s; static dispatch_once_t once;
    dispatch_once(&once, ^{
        NSURLSessionConfiguration *cfg = [NSURLSessionConfiguration ephemeralSessionConfiguration];
        cfg.timeoutIntervalForRequest = 30;
        cfg.timeoutIntervalForResource = 45;
        cfg.requestCachePolicy = NSURLRequestReloadIgnoringLocalCacheData;
        s = [NSURLSession sessionWithConfiguration:cfg];
    });
    return s;
}

// ---------------- cache & queue state ----------------
static NSMutableDictionary<NSString *, NSString *> *gCache;
static NSMutableSet<NSString *> *gInFlight;
static NSMutableOrderedSet<NSString *> *gPending;
static NSMutableDictionary<NSString *, NSNumber *> *gFailedAt;
static NSObject *gLock;
static BOOL gFlushScheduled;
static BOOL gSaveScheduled;
static BOOL gNotifyScheduled;
static NSString *gLastError;
static NSUInteger gConsecutiveFailures;
static NSTimeInterval gRateLimitUntil;

static void ensure_loaded(void) {
    static dispatch_once_t once;
    dispatch_once(&once, ^{
        gLock = [NSObject new];
        gInFlight = [NSMutableSet set];
        gPending = [NSMutableOrderedSet orderedSet];
        gFailedAt = [NSMutableDictionary dictionary];
        NSData *data = [NSData dataWithContentsOfFile:cache_file()];
        id obj = data ? [NSJSONSerialization JSONObjectWithData:data options:NSJSONReadingMutableContainers error:nil] : nil;
        gCache = [obj isKindOfClass:NSMutableDictionary.class] ? obj : [NSMutableDictionary dictionary];
    });
}

static void schedule_save(void) {
    @synchronized (gLock) {
        if (gSaveScheduled) return;
        gSaveScheduled = YES;
    }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(1.0 * NSEC_PER_SEC)), dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{
        NSDictionary *snap;
        @synchronized (gLock) { gSaveScheduled = NO; snap = [gCache copy]; }
        NSData *data = [NSJSONSerialization dataWithJSONObject:snap options:0 error:nil];
        if (data) [data writeToFile:cache_file() atomically:YES];
    });
}

static void schedule_notify(void) {
    @synchronized (gLock) {
        if (gNotifyScheduled) return;
        gNotifyScheduled = YES;
    }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.15 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{
        @synchronized (gLock) { gNotifyScheduled = NO; }
        [NSNotificationCenter.defaultCenter postNotificationName:TranslationDidUpdate object:nil];
    });
}

static void record_failure(NSString *errorText) {
    if (!errorText.length) return;
    BOOL logIt = NO;
    @synchronized (gLock) {
        if (![gLastError isEqualToString:errorText]) { gLastError = [errorText copy]; logIt = YES; }
    }
    if (logIt) rl_log(@"[TRANSLATE] %@", errorText);
}

static void store_results(TranslateProvider provider, NSString *targetLang, NSDictionary<NSString *, NSString *> *map, NSArray<NSString *> *requested) {
    BOOL updated = NO;
    NSTimeInterval now = NSDate.date.timeIntervalSince1970;
    @synchronized (gLock) {
        for (NSString *orig in requested) {
            NSString *key = cache_key(provider, targetLang, orig);
            [gInFlight removeObject:key];
            NSString *translated = map[orig];
            if ([translated isKindOfClass:NSString.class] && translated.length) {
                gCache[key] = [translated stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
                [gFailedAt removeObjectForKey:key];
                updated = YES;
            } else {
                gFailedAt[key] = @(now);
            }
        }
        if (updated) { gLastError = nil; gConsecutiveFailures = 0; }
        else { gConsecutiveFailures++; }
    }
    if (updated) { schedule_save(); schedule_notify(); }
}

// ---------------- Google Translate (keyless) ----------------
static void google_translate_one(NSString *text, NSString *targetLang, void (^done)(NSString *result, NSString *error)) {
    NSString *tl = targetLang;
    if ([tl isEqualToString:@"zh-Hans"]) tl = @"zh-CN";
    else if ([tl isEqualToString:@"zh-Hant"]) tl = @"zh-TW";
    NSURLComponents *c = [NSURLComponents componentsWithString:@"https://translate.googleapis.com/translate_a/single"];
    c.queryItems = @[
        [NSURLQueryItem queryItemWithName:@"client" value:@"gtx"],
        [NSURLQueryItem queryItemWithName:@"sl" value:@"auto"],
        [NSURLQueryItem queryItemWithName:@"tl" value:tl],
        [NSURLQueryItem queryItemWithName:@"dt" value:@"t"],
        [NSURLQueryItem queryItemWithName:@"q" value:text],
    ];
    NSURL *url = c.URL;
    if (!url) { done(nil, T(@"Could not build translation request URL.")); return; }
    [[trans_session() dataTaskWithURL:url completionHandler:^(NSData *data, NSURLResponse *resp, NSError *err) {
        if (err) { done(nil, err.localizedDescription); return; }
        NSInteger code = [resp isKindOfClass:NSHTTPURLResponse.class] ? ((NSHTTPURLResponse *)resp).statusCode : 0;
        if (code == 429) { done(nil, T(@"Google Translate rate limited (429). Please wait a few minutes, or switch to Apple Translation / an LLM.")); return; }
        if (code != 200) { done(nil, [NSString stringWithFormat:T(@"the server answered %ld"), (long)code]); return; }
        id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:nil] : nil;
        if (![json isKindOfClass:NSArray.class] || ![json count] || ![json[0] isKindOfClass:NSArray.class]) {
            done(nil, T(@"Unexpected response from Google Translate.")); return;
        }
        NSMutableString *out = [NSMutableString string];
        for (id seg in json[0]) {
            if ([seg isKindOfClass:NSArray.class] && [seg count] && [seg[0] isKindOfClass:NSString.class]) [out appendString:seg[0]];
        }
        done(out.length ? out : nil, out.length ? nil : T(@"Empty translation response."));
    }] resume];
}

static void google_translate_single_chunk(NSArray<NSString *> *texts, NSString *targetLang, void (^done)(NSDictionary<NSString *, NSString *> *map, NSString *error)) {
    if (!texts.count) { done(@{}, nil); return; }
    if (texts.count == 1) {
        google_translate_one(texts[0], targetLang, ^(NSString *res, NSString *err) {
            done(res.length ? @{ texts[0]: res } : @{}, err);
        });
        return;
    }
    NSString *sep = @"\n\n<JINSB_SEP>\n\n";
    NSString *joined = [texts componentsJoinedByString:sep];
    google_translate_one(joined, targetLang, ^(NSString *res, NSString *err) {
        if (err.length || !res.length) {
            done(@{}, err);
            return;
        }
        // Split flexibly in case whitespace around the marker shifted.
        NSRegularExpression *re = [NSRegularExpression regularExpressionWithPattern:@"\\s*<\\s*JINSB_SEP\\s*>\\s*" options:NSRegularExpressionCaseInsensitive error:nil];
        NSString *normalized = [re stringByReplacingMatchesInString:res options:0 range:NSMakeRange(0, res.length) withTemplate:@"\x1F"];
        NSArray<NSString *> *parts = [normalized componentsSeparatedByString:@"\x1F"];
        if (parts.count == texts.count) {
            NSMutableDictionary<NSString *, NSString *> *map = [NSMutableDictionary dictionary];
            for (NSUInteger i = 0; i < texts.count; i++) {
                NSString *t = [parts[i] stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
                if (t.length) map[texts[i]] = t;
            }
            done(map, nil);
            return;
        }
        // Fallback: translate sequentially with a gentle pause so Google does not return 429.
        dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{
            NSMutableDictionary<NSString *, NSString *> *map = [NSMutableDictionary dictionary];
            __block NSString *firstErr = nil;
            dispatch_semaphore_t doneOne = dispatch_semaphore_create(0);
            for (NSUInteger i = 0; i < texts.count; i++) {
                if (i > 0) usleep(500000);
                NSString *item = texts[i];
                google_translate_one(item, targetLang, ^(NSString *oneRes, NSString *oneErr) {
                    if (oneRes.length) map[item] = oneRes;
                    else if (!firstErr && oneErr.length) firstErr = oneErr;
                    dispatch_semaphore_signal(doneOne);
                });
                dispatch_semaphore_wait(doneOne, DISPATCH_TIME_FOREVER);
                if ([firstErr containsString:@"429"]) break;
            }
            dispatch_async(dispatch_get_main_queue(), ^{ done(map, firstErr); });
        });
    });
}

static void google_translate_batch(NSArray<NSString *> *texts, NSString *targetLang, void (^done)(NSDictionary<NSString *, NSString *> *map, NSString *error)) {
    // Pack into chunks of up to 8 items / ~1600 chars so we send far fewer HTTP requests.
    NSMutableArray<NSArray<NSString *> *> *chunks = [NSMutableArray array];
    NSMutableArray<NSString *> *cur = [NSMutableArray array];
    NSUInteger curLen = 0;
    for (NSString *t in texts) {
        if (cur.count >= 8 || (cur.count && curLen + t.length + 18 > 1600)) {
            [chunks addObject:[cur copy]];
            [cur removeAllObjects];
            curLen = 0;
        }
        [cur addObject:t];
        curLen += t.length + 18;
    }
    if (cur.count) [chunks addObject:[cur copy]];

    dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{
        NSMutableDictionary<NSString *, NSString *> *all = [NSMutableDictionary dictionary];
        __block NSString *firstErr = nil;
        dispatch_semaphore_t sem = dispatch_semaphore_create(0);
        for (NSUInteger i = 0; i < chunks.count; i++) {
            if (i > 0) usleep(1000000);
            google_translate_single_chunk(chunks[i], targetLang, ^(NSDictionary<NSString *, NSString *> *map, NSString *err) {
                if (map.count) [all addEntriesFromDictionary:map];
                if (!firstErr && err.length) firstErr = err;
                dispatch_semaphore_signal(sem);
            });
            dispatch_semaphore_wait(sem, DISPATCH_TIME_FOREVER);
            if ([firstErr containsString:@"429"]) break;
        }
        dispatch_async(dispatch_get_main_queue(), ^{ done(all, firstErr); });
    });
}

static NSString *effective_llm_api_key(void) {
    return keychain_get_api_key();
}

// ---------------- OpenAI-compatible LLM ----------------
static NSURL *llm_endpoint_url(void) {
    NSString *base = llm_base_url();
    while ([base hasSuffix:@"/"]) base = [base substringToIndex:base.length - 1];
    if (![base hasSuffix:@"/chat/completions"]) {
        base = [base stringByAppendingString:@"/chat/completions"];
    }
    NSURL *u = [NSURL URLWithString:base];
    if (!u || !([u.scheme.lowercaseString isEqualToString:@"https"] || [u.scheme.lowercaseString isEqualToString:@"http"])) return nil;
    return u;
}

static NSURL *llm_models_url(void) {
    NSString *base = llm_base_url();
    while ([base hasSuffix:@"/"]) base = [base substringToIndex:base.length - 1];
    if ([base hasSuffix:@"/chat/completions"]) {
        base = [[base substringToIndex:base.length - @"/chat/completions".length] stringByAppendingString:@"/models"];
    } else if (![base hasSuffix:@"/models"]) {
        base = [base stringByAppendingString:@"/models"];
    }
    NSURL *u = [NSURL URLWithString:base];
    if (!u || !([u.scheme.lowercaseString isEqualToString:@"https"] || [u.scheme.lowercaseString isEqualToString:@"http"])) return nil;
    return u;
}

static void llm_fetch_models(void (^done)(NSArray<NSString *> *models, NSString *error)) {
    NSURL *url = llm_models_url();
    if (!url) { done(nil, T(@"The LLM API URL is not valid.")); return; }
    NSMutableURLRequest *req = [NSMutableURLRequest requestWithURL:url];
    req.HTTPMethod = @"GET";
    NSString *apiKey = effective_llm_api_key();
    if (apiKey.length) [req setValue:[@"Bearer " stringByAppendingString:apiKey] forHTTPHeaderField:@"Authorization"];
    [[trans_session() dataTaskWithRequest:req completionHandler:^(NSData *data, NSURLResponse *resp, NSError *err) {
        if (err) { dispatch_async(dispatch_get_main_queue(), ^{ done(nil, err.localizedDescription); }); return; }
        NSInteger code = [resp isKindOfClass:NSHTTPURLResponse.class] ? ((NSHTTPURLResponse *)resp).statusCode : 0;
        id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:nil] : nil;
        if (code < 200 || code >= 300) {
            NSString *msg = [json isKindOfClass:NSDictionary.class] && [json[@"error"] isKindOfClass:NSDictionary.class] && [json[@"error"][@"message"] isKindOfClass:NSString.class]
                ? json[@"error"][@"message"] : [NSString stringWithFormat:T(@"the server answered %ld"), (long)code];
            dispatch_async(dispatch_get_main_queue(), ^{ done(nil, msg); });
            return;
        }
        NSArray *list = [json isKindOfClass:NSDictionary.class] && [json[@"data"] isKindOfClass:NSArray.class] ? json[@"data"] : nil;
        NSMutableOrderedSet<NSString *> *ids = [NSMutableOrderedSet orderedSet];
        for (id item in list) {
            if ([item isKindOfClass:NSDictionary.class] && [item[@"id"] isKindOfClass:NSString.class] && [item[@"id"] length]) {
                [ids addObject:item[@"id"]];
            } else if ([item isKindOfClass:NSString.class] && [item length]) {
                [ids addObject:item];
            }
        }
        NSArray<NSString *> *sorted = [ids.array sortedArrayUsingSelector:@selector(localizedCaseInsensitiveCompare:)];
        dispatch_async(dispatch_get_main_queue(), ^{
            if (sorted.count) done(sorted, nil);
            else done(nil, T(@"No models were returned by this endpoint."));
        });
    }] resume];
}

static NSString *strip_code_fence(NSString *s) {
    NSString *t = [s stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if ([t hasPrefix:@"```"]) {
        NSRange nl = [t rangeOfString:@"\n"];
        if (nl.location != NSNotFound) t = [t substringFromIndex:nl.location + 1];
        if ([t hasSuffix:@"```"]) t = [t substringToIndex:t.length - 3];
        t = [t stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    }
    return t;
}

static NSArray *extract_json_array(NSString *content) {
    NSString *clean = strip_code_fence(content);
    id arr = [NSJSONSerialization JSONObjectWithData:[clean dataUsingEncoding:NSUTF8StringEncoding] options:0 error:nil];
    if ([arr isKindOfClass:NSArray.class]) return arr;
    NSRange start = [clean rangeOfString:@"["];
    NSRange end = [clean rangeOfString:@"]" options:NSBackwardsSearch];
    if (start.location != NSNotFound && end.location != NSNotFound && end.location > start.location) {
        NSString *sub = [clean substringWithRange:NSMakeRange(start.location, end.location - start.location + 1)];
        arr = [NSJSONSerialization JSONObjectWithData:[sub dataUsingEncoding:NSUTF8StringEncoding] options:0 error:nil];
        if ([arr isKindOfClass:NSArray.class]) return arr;
    }
    return nil;
}

static void llm_translate_batch_allow_split(NSArray<NSString *> *texts, NSString *targetLang, BOOL allowSplit, void (^done)(NSDictionary<NSString *, NSString *> *map, NSString *error)) {
    NSURL *url = llm_endpoint_url();
    if (!url) { done(nil, T(@"The LLM API URL is not valid.")); return; }
    NSString *apiKey = effective_llm_api_key();
    NSString *model = llm_model();
    NSString *langName = language_display_name(targetLang);
    BOOL single = texts.count == 1;

    NSString *system = [NSString stringWithFormat:@"%@\nTarget language: %@ (%@).", llm_prompt(), langName, targetLang];
    NSString *user;
    if (single) {
        user = texts[0];
    } else {
        NSData *arrData = [NSJSONSerialization dataWithJSONObject:texts options:0 error:nil];
        NSString *arrStr = arrData ? [[NSString alloc] initWithData:arrData encoding:NSUTF8StringEncoding] : @"[]";
        user = [NSString stringWithFormat:@"Translate each string in the JSON array below and return ONLY a JSON array of translated strings in the exact same order and length:\n%@", arrStr];
    }

    NSDictionary *body = @{
        @"model": model,
        @"temperature": @0.1,
        @"messages": @[
            @{ @"role": @"system", @"content": system },
            @{ @"role": @"user", @"content": user },
        ],
    };
    NSData *payload = [NSJSONSerialization dataWithJSONObject:body options:0 error:nil];
    if (!payload) { done(nil, T(@"Could not encode LLM request.")); return; }

    NSMutableURLRequest *req = [NSMutableURLRequest requestWithURL:url];
    req.HTTPMethod = @"POST";
    req.HTTPBody = payload;
    [req setValue:@"application/json" forHTTPHeaderField:@"Content-Type"];
    if (apiKey.length) [req setValue:[@"Bearer " stringByAppendingString:apiKey] forHTTPHeaderField:@"Authorization"];

    [[trans_session() dataTaskWithRequest:req completionHandler:^(NSData *data, NSURLResponse *resp, NSError *err) {
        if (err) { done(nil, err.localizedDescription); return; }
        NSInteger code = [resp isKindOfClass:NSHTTPURLResponse.class] ? ((NSHTTPURLResponse *)resp).statusCode : 0;
        id json = data ? [NSJSONSerialization JSONObjectWithData:data options:0 error:nil] : nil;
        if (code < 200 || code >= 300) {
            NSString *msg = [json isKindOfClass:NSDictionary.class] && [json[@"error"] isKindOfClass:NSDictionary.class] && [json[@"error"][@"message"] isKindOfClass:NSString.class]
                ? json[@"error"][@"message"] : [NSString stringWithFormat:T(@"the server answered %ld"), (long)code];
            done(nil, msg); return;
        }
        NSArray *choices = [json isKindOfClass:NSDictionary.class] && [json[@"choices"] isKindOfClass:NSArray.class] ? json[@"choices"] : nil;
        NSString *content = choices.count && [choices[0] isKindOfClass:NSDictionary.class] && [choices[0][@"message"] isKindOfClass:NSDictionary.class] && [choices[0][@"message"][@"content"] isKindOfClass:NSString.class]
            ? choices[0][@"message"][@"content"] : nil;
        if (!content.length) { done(nil, T(@"Empty response from LLM.")); return; }
        content = [content stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
        if (single) {
            done(@{ texts[0]: content }, nil); return;
        }
        NSArray *arr = extract_json_array(content);
        if (!arr || arr.count != texts.count) {
            if (allowSplit && texts.count > 1) {
                NSUInteger mid = texts.count / 2;
                NSArray<NSString *> *left = [texts subarrayWithRange:NSMakeRange(0, mid)];
                NSArray<NSString *> *right = [texts subarrayWithRange:NSMakeRange(mid, texts.count - mid)];
                NSMutableDictionary<NSString *, NSString *> *merged = [NSMutableDictionary dictionary];
                __block NSString *firstErr = nil;
                dispatch_group_t g = dispatch_group_create();
                dispatch_group_enter(g);
                llm_translate_batch_allow_split(left, targetLang, left.count > 1, ^(NSDictionary<NSString *, NSString *> *m, NSString *e) {
                    @synchronized (merged) { if (m.count) [merged addEntriesFromDictionary:m]; if (!firstErr && e.length) firstErr = e; }
                    dispatch_group_leave(g);
                });
                dispatch_group_enter(g);
                llm_translate_batch_allow_split(right, targetLang, right.count > 1, ^(NSDictionary<NSString *, NSString *> *m, NSString *e) {
                    @synchronized (merged) { if (m.count) [merged addEntriesFromDictionary:m]; if (!firstErr && e.length) firstErr = e; }
                    dispatch_group_leave(g);
                });
                dispatch_group_notify(g, dispatch_get_main_queue(), ^{
                    done(merged, merged.count ? nil : firstErr);
                });
                return;
            }
            done(nil, T(@"The LLM did not return a matching JSON array.")); return;
        }
        NSMutableDictionary<NSString *, NSString *> *map = [NSMutableDictionary dictionary];
        for (NSUInteger i = 0; i < texts.count; i++) {
            if ([arr[i] isKindOfClass:NSString.class] && [arr[i] length]) map[texts[i]] = arr[i];
        }
        done(map, nil);
    }] resume];
}

static void llm_translate_batch(NSArray<NSString *> *texts, NSString *targetLang, void (^done)(NSDictionary<NSString *, NSString *> *map, NSString *error)) {
    llm_translate_batch_allow_split(texts, targetLang, YES, done);
}

// ---------------- batch dispatcher ----------------
static void run_batch(TranslateProvider provider, NSString *targetLang, NSArray<NSString *> *texts, void (^done)(NSDictionary<NSString *, NSString *> *map, NSString *error)) {
    switch (provider) {
        case TranslateProviderOff:
            done(@{}, nil);
            break;
        case TranslateProviderApple:
            [JinsbAppleTranslator translateBatchWithTexts:texts source:apple_source_language() target:targetLang completion:done];
            break;
        case TranslateProviderGoogle:
            google_translate_batch(texts, targetLang, done);
            break;
        case TranslateProviderLLM:
            llm_translate_batch(texts, targetLang, done);
            break;
    }
}

static void flush_pending(void) {
    NSArray<NSString *> *batch;
    TranslateProvider provider = translate_provider();
    NSString *targetLang = translate_target_language();
    if (provider == TranslateProviderGoogle && NSDate.date.timeIntervalSince1970 < gRateLimitUntil) {
        @synchronized (gLock) { gFlushScheduled = NO; [gPending removeAllObjects]; }
        return;
    }
    @synchronized (gLock) {
        gFlushScheduled = NO;
        if (provider == TranslateProviderOff || !gPending.count) { [gPending removeAllObjects]; return; }
        NSUInteger maxN = provider == TranslateProviderGoogle ? 8 : kMaxBatchSize;
        NSUInteger n = MIN(maxN, gPending.count);
        batch = [[gPending array] subarrayWithRange:NSMakeRange(0, n)];
        [gPending removeObjectsInRange:NSMakeRange(0, n)];
        for (NSString *t in batch) [gInFlight addObject:cache_key(provider, targetLang, t)];
        if (gPending.count) {
            gFlushScheduled = YES;
            NSTimeInterval gap = provider == TranslateProviderGoogle ? 1.5 : 0.35;
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(gap * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ flush_pending(); });
        }
    }
    run_batch(provider, targetLang, batch, ^(NSDictionary<NSString *, NSString *> *map, NSString *error) {
        if (error.length) record_failure(error);
        BOOL rateLimited = [error containsString:@"429"];
        store_results(provider, targetLang, map ?: @{}, batch);
        @synchronized (gLock) {
            if (rateLimited) {
                gRateLimitUntil = NSDate.date.timeIntervalSince1970 + 300.0; // cool down 5 minutes
                [gPending removeAllObjects];
                gFlushScheduled = NO;
                rl_log(@"[TRANSLATE] rate limited (429): pausing background queue for 5 minutes");
            } else if (!map.count && gConsecutiveFailures >= 2 && gPending.count) {
                [gPending removeAllObjects];
                gFlushScheduled = NO;
                rl_log(@"[TRANSLATE] stopped background queue after repeated failures");
            }
        }
        schedule_notify();
    });
}

static void enqueue_text(NSString *text, TranslateProvider provider, NSString *targetLang) {
    if (provider == TranslateProviderGoogle && NSDate.date.timeIntervalSince1970 < gRateLimitUntil) return;
    NSString *key = cache_key(provider, targetLang, text);
    NSTimeInterval now = NSDate.date.timeIntervalSince1970;
    @synchronized (gLock) {
        if (gCache[key] || [gInFlight containsObject:key] || [gPending containsObject:text]) return;
        NSNumber *failed = gFailedAt[key];
        if (failed && now - failed.doubleValue < 30.0) return; // avoid retry storm
        [gPending addObject:text];
        if (!gFlushScheduled) {
            gFlushScheduled = YES;
            NSTimeInterval delay = (provider == TranslateProviderGoogle) ? 0.8 : (provider == TranslateProviderLLM ? 0.35 : 0.12);
            dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(delay * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ flush_pending(); });
        }
    }
}

static void enqueue_if_needed(NSString *raw, TranslateScope scope, TranslateProvider provider, NSString *target) {
    if (![raw isKindOfClass:NSString.class]) return;
    NSString *trimmed = [raw stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (!trimmed.length || trimmed.length > kMaxTextLength) return;
    if (!translate_enabled_for(scope)) return;
    if (looks_already_in_target(trimmed, target)) return;
    enqueue_text(trimmed, provider, target);
}

static void preheat_all_loaded_sources(void) {
    TranslateProvider provider = translate_provider();
    if (provider == TranslateProviderOff || !translate_auto_preheat_enabled()) return;
    NSString *target = translate_target_language();
    ensure_loaded();
    NSUInteger before;
    @synchronized (gLock) { gConsecutiveFailures = 0; before = gPending.count + gInFlight.count; }
    NSArray<NSDictionary *> *sources = sources_all();
    for (NSDictionary *s in sources) {
        NSArray *packages = [s[@"packages"] isKindOfClass:NSArray.class] ? s[@"packages"] : nil;
        for (NSDictionary *p in packages) {
            if (![p isKindOfClass:NSDictionary.class]) continue;
            if (translate_enabled_for(TranslateScopeName)) enqueue_if_needed(p[@"name"], TranslateScopeName, provider, target);
            if (translate_enabled_for(TranslateScopeDescription)) enqueue_if_needed(p[@"description"], TranslateScopeDescription, provider, target);
            if (translate_enabled_for(TranslateScopeSection)) {
                NSString *sec = [p[@"section"] isKindOfClass:NSString.class] && [p[@"section"] length] ? p[@"section"] : @"Tweaks";
                if ([T(sec) isEqualToString:sec]) enqueue_if_needed(sec, TranslateScopeSection, provider, target);
            }
            if (translate_enabled_for(TranslateScopeSettings)) {
                NSArray *prefs = [p[@"prefs"] isKindOfClass:NSArray.class] ? p[@"prefs"] : nil;
                for (NSDictionary *r in prefs) {
                    if (![r isKindOfClass:NSDictionary.class]) continue;
                    NSString *title = [r[@"title"] isKindOfClass:NSString.class] ? r[@"title"] : nil;
                    if (title.length && [T(title) isEqualToString:title]) enqueue_if_needed(title, TranslateScopeSettings, provider, target);
                }
            }
        }
    }
    for (NSDictionary *p in sources_installed()) {
        if (translate_enabled_for(TranslateScopeSettings)) {
            NSArray *prefs = [p[@"prefs"] isKindOfClass:NSArray.class] ? p[@"prefs"] : nil;
            for (NSDictionary *r in prefs) {
                if (![r isKindOfClass:NSDictionary.class]) continue;
                NSString *title = [r[@"title"] isKindOfClass:NSString.class] ? r[@"title"] : nil;
                if (title.length && [T(title) isEqualToString:title]) enqueue_if_needed(title, TranslateScopeSettings, provider, target);
            }
        }
    }
    NSUInteger after;
    @synchronized (gLock) { after = gPending.count + gInFlight.count; }
    if (after != before) schedule_notify();
}

void translate_preheat_sources(void) {
    TranslateProvider provider = translate_provider();
    if (provider == TranslateProviderOff || !translate_auto_preheat_enabled()) return;
    if (provider == TranslateProviderApple) {
        [JinsbAppleTranslator checkStatusWithSource:apple_source_language() target:translate_target_language() completion:^(NSString *status) {
            if (![status isEqualToString:@"installed"]) return;
            dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{ preheat_all_loaded_sources(); });
        }];
        return;
    }
    dispatch_async(dispatch_get_global_queue(QOS_CLASS_UTILITY, 0), ^{ preheat_all_loaded_sources(); });
}

// ---------------- public API ----------------
NSString *translate_cached_text(NSString *text) {
    if (![text isKindOfClass:NSString.class] || !text.length) return nil;
    TranslateProvider p = translate_provider();
    if (p == TranslateProviderOff) return nil;
    ensure_loaded();
    NSString *key = cache_key(p, translate_target_language(), text);
    @synchronized (gLock) {
        NSString *hit = gCache[key];
        return hit.length && ![hit isEqualToString:text] ? hit : nil;
    }
}

NSString *translate_text(NSString *text, TranslateScope scope) {
    if (![text isKindOfClass:NSString.class]) return nil;
    NSString *trimmed = [text stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (!trimmed.length || trimmed.length > kMaxTextLength) return text;
    if (!translate_enabled_for(scope)) return text;
    NSString *target = translate_target_language();
    if (looks_already_in_target(trimmed, target)) return text;
    TranslateProvider provider = translate_provider();
    ensure_loaded();
    NSString *key = cache_key(provider, target, trimmed);
    @synchronized (gLock) {
        NSString *hit = gCache[key];
        if (hit.length) return hit;
    }
    enqueue_text(trimmed, provider, target);
    return text;
}

NSString *translate_package_name(NSDictionary *package) {
    NSString *name = [package[@"name"] isKindOfClass:NSString.class] ? package[@"name"] : nil;
    return name.length ? translate_text(name, TranslateScopeName) : name;
}

NSString *translate_package_description(NSDictionary *package) {
    NSString *desc = [package[@"description"] isKindOfClass:NSString.class] ? package[@"description"] : nil;
    return desc.length ? translate_text(desc, TranslateScopeDescription) : desc;
}

NSString *translate_package_section(NSDictionary *package) {
    NSString *section = [package[@"section"] isKindOfClass:NSString.class] && [package[@"section"] length] ? package[@"section"] : @"Tweaks";
    NSString *local = T(section);
    // Keep built-in localized labels as-is; only translate unknown section names from third-party repos.
    if (![local isEqualToString:section]) return local;
    return translate_text(section, TranslateScopeSection);
}

void translate_clear_cache(void) {
    ensure_loaded();
    @synchronized (gLock) {
        [gCache removeAllObjects];
        [gFailedAt removeAllObjects];
        gLastError = nil;
    }
    [NSFileManager.defaultManager removeItemAtPath:cache_file() error:nil];
    schedule_notify();
}

NSUInteger translate_cache_count(void) {
    ensure_loaded();
    @synchronized (gLock) { return gCache.count; }
}

NSUInteger translate_pending_count(void) {
    ensure_loaded();
    @synchronized (gLock) { return gPending.count + gInFlight.count; }
}

void translate_test(void (^done)(NSString *result, NSString *error)) {
    TranslateProvider p = translate_provider();
    if (p == TranslateProviderOff) {
        dispatch_async(dispatch_get_main_queue(), ^{ done(nil, T(@"Turn on a translation engine first.")); });
        return;
    }
    NSString *sample = @"Removes the glass behind the floating dock.";
    run_batch(p, translate_target_language(), @[sample], ^(NSDictionary<NSString *, NSString *> *map, NSString *error) {
        dispatch_async(dispatch_get_main_queue(), ^{
            NSString *res = map[sample];
            if (res.length) done(res, nil);
            else done(nil, error.length ? error : T(@"Empty translation response."));
        });
    });
}

// ---------------- Model picker ----------------
@interface ModelPickerViewController : UITableViewController <UISearchResultsUpdating>
@property (nonatomic, copy) NSArray<NSString *> *models;
@property (nonatomic, copy) NSString *selected;
@property (nonatomic, copy) void (^onSelect)(NSString *model);
@end

@implementation ModelPickerViewController {
    NSArray<NSString *> *_filtered;
}
- (instancetype)initWithModels:(NSArray<NSString *> *)models selected:(NSString *)selected onSelect:(void (^)(NSString *))onSelect {
    if ((self = [super initWithStyle:UITableViewStyleInsetGrouped])) {
        _models = [models copy];
        _filtered = [models copy];
        _selected = [selected copy];
        _onSelect = [onSelect copy];
        self.title = T(@"Choose model");
    }
    return self;
}
- (void)viewDidLoad {
    [super viewDidLoad];
    self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    UISearchController *s = [[UISearchController alloc] initWithSearchResultsController:nil];
    s.searchResultsUpdater = self;
    s.obscuresBackgroundDuringPresentation = NO;
    s.searchBar.placeholder = T(@"Search models");
    s.searchBar.autocapitalizationType = UITextAutocapitalizationTypeNone;
    s.searchBar.autocorrectionType = UITextAutocorrectionTypeNo;
    self.navigationItem.searchController = s;
    self.navigationItem.hidesSearchBarWhenScrolling = NO;
    self.definesPresentationContext = YES;
}
- (void)updateSearchResultsForSearchController:(UISearchController *)sc {
    NSString *q = [sc.searchBar.text stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
    if (!q.length) _filtered = _models;
    else _filtered = [_models filteredArrayUsingPredicate:[NSPredicate predicateWithBlock:^BOOL(NSString *m, id b) {
        return [m localizedStandardContainsString:q];
    }]];
    [self.tableView reloadData];
}
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return _filtered.count; }
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
    NSString *m = _filtered[ip.row];
    cell.textLabel.text = m;
    cell.accessoryType = [m isEqualToString:_selected] ? UITableViewCellAccessoryCheckmark : UITableViewCellAccessoryNone;
    return cell;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    NSString *m = _filtered[ip.row];
    if (_onSelect) _onSelect(m);
    [self.navigationController popViewControllerAnimated:YES];
}
@end

// ---------------- Settings UI ----------------
@interface TranslateSettingsViewController () <UITextFieldDelegate>
@end

@implementation TranslateSettingsViewController {
    NSString *_appleStatus;
    BOOL _testing;
    BOOL _fetchingModels;
}

- (instancetype)init {
    return [super initWithStyle:UITableViewStyleInsetGrouped];
}

- (void)viewDidLoad {
    [super viewDidLoad];
    self.title = T(@"Translation");
    self.tableView.keyboardDismissMode = UIScrollViewKeyboardDismissModeOnDrag;
    [NSNotificationCenter.defaultCenter addObserver:self selector:@selector(onUpdate) name:TranslationDidUpdate object:nil];
    [self refreshAppleStatus];
}

- (void)onUpdate {
    [self.tableView reloadData];
}

- (void)viewWillAppear:(BOOL)animated {
    [super viewWillAppear:animated];
    [self refreshAppleStatus];
    [self.tableView reloadData];
}

- (void)refreshAppleStatus {
    if (translate_provider() != TranslateProviderApple) { _appleStatus = nil; return; }
    __weak typeof(self) me = self;
    [JinsbAppleTranslator checkStatusWithSource:apple_source_language() target:translate_target_language() completion:^(NSString *status) {
        typeof(self) s = me; if (!s) return;
        s->_appleStatus = status;
        [s.tableView reloadData];
    }];
}

- (void)notifyChanged {
    @synchronized (gLock) {
        if (gFailedAt) [gFailedAt removeAllObjects];
        gConsecutiveFailures = 0;
        gRateLimitUntil = 0;
    }
    schedule_notify();
    translate_preheat_sources();
}

- (void)alert:(NSString *)title message:(NSString *)message {
    UIAlertController *a = [UIAlertController alertControllerWithTitle:title message:message preferredStyle:UIAlertControllerStyleAlert];
    [a addAction:[UIAlertAction actionWithTitle:T(@"OK") style:UIAlertActionStyleCancel handler:nil]];
    [self presentViewController:a animated:YES completion:nil];
}

- (NSArray<NSNumber *> *)sectionKinds {
    TranslateProvider p = translate_provider();
    NSMutableArray<NSNumber *> *a = [NSMutableArray arrayWithObject:@0]; // engine & target language
    if (p == TranslateProviderApple) [a addObject:@1];
    if (p == TranslateProviderLLM) [a addObject:@2];
    if (p != TranslateProviderOff) [a addObject:@3]; // content scope
    [a addObject:@4]; // actions (test & cache)
    return a;
}

- (NSInteger)sectionKind:(NSInteger)s { return [self sectionKinds][s].integerValue; }

- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return [self sectionKinds].count; }

- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s {
    switch ([self sectionKind:s]) {
        case 0: return 2;
        case 1: return 2; // status + download button
        case 2: return 5; // base URL, API key, model, fetch models, prompt
        case 3: return 5; // auto-preheat + descriptions, sections, names, settings
        case 4: return 2; // test + clear cache
        default: return 0;
    }
}

- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s {
    switch ([self sectionKind:s]) {
        case 0: return T(@"Translation Engine");
        case 1: return T(@"Apple Translation");
        case 2: return T(@"LLM Settings");
        case 3: return T(@"What to translate");
        case 4: return T(@"Tools");
        default: return nil;
    }
}

- (NSString *)tableView:(UITableView *)tv titleForFooterInSection:(NSInteger)s {
    switch ([self sectionKind:s]) {
        case 0: return T(@"Automatically translates tweak information from sources. Original text is shown until a translation arrives.");
        case 1: return T(@"Runs on-device via Apple's Translation framework once the language pack is downloaded. Source language defaults to English.");
        case 2: return T(@"Works with OpenAI, DeepSeek, Qwen, Ollama and other OpenAI-compatible APIs. Your API key is stored in the iOS Keychain, never in logs or backups.");
        case 3: return T(@"Auto-translate runs in the background when sources load or refresh. Names are off by default so tweak titles like ClearDock or YouTube Lite stay recognizable.");
        case 4: {
            NSUInteger pending = translate_pending_count();
            NSString *progress = pending ? [NSString stringWithFormat:T(@"Background queue: %lu remaining."), (unsigned long)pending] : nil;
            NSString *google = translate_provider() == TranslateProviderGoogle ? T(@"Google Translate uses a keyless public endpoint. If it is unreachable on your network, switch to Apple Translation or an LLM.") : nil;
            if (progress && google) return [NSString stringWithFormat:@"%@\n\n%@", progress, google];
            return progress ?: google;
        }
        default: return nil;
    }
}

- (UIButton *)menuButtonWithActions:(NSArray<UIAction *> *)actions {
    UIButtonConfiguration *conf = [UIButtonConfiguration plainButtonConfiguration];
    conf.contentInsets = NSDirectionalEdgeInsetsMake(6, 6, 6, 0);
    UIButton *btn = [UIButton buttonWithConfiguration:conf primaryAction:nil];
    btn.menu = [UIMenu menuWithChildren:actions];
    btn.showsMenuAsPrimaryAction = YES;
    btn.changesSelectionAsPrimaryAction = YES;
    [btn sizeToFit];
    CGRect f = btn.frame;
    f.size.width = MIN(MAX(f.size.width, 80), 230);
    f.size.height = 36;
    btn.frame = f;
    return btn;
}

- (UITextField *)textField:(NSString *)value placeholder:(NSString *)placeholder secure:(BOOL)secure url:(BOOL)isURL onEnd:(void (^)(NSString *))onEnd {
    UITextField *f = [[UITextField alloc] initWithFrame:CGRectMake(0, 0, 200, 34)];
    f.text = value;
    f.placeholder = placeholder;
    f.secureTextEntry = secure;
    f.textAlignment = NSTextAlignmentRight;
    f.autocorrectionType = UITextAutocorrectionTypeNo;
    f.autocapitalizationType = UITextAutocapitalizationTypeNone;
    f.spellCheckingType = UITextSpellCheckingTypeNo;
    f.keyboardType = isURL ? UIKeyboardTypeURL : UIKeyboardTypeDefault;
    f.returnKeyType = UIReturnKeyDone;
    f.clearButtonMode = UITextFieldViewModeWhileEditing;
    f.textColor = UIColor.secondaryLabelColor;
    f.delegate = self;
    [f addAction:[UIAction actionWithHandler:^(UIAction *a) { onEnd(((UITextField *)a.sender).text ?: @""); }] forControlEvents:UIControlEventEditingDidEnd];
    return f;
}

- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSInteger kind = [self sectionKind:ip.section];
    __weak typeof(self) me = self;

    if (kind == 0) {
        UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
        cell.selectionStyle = UITableViewCellSelectionStyleNone;
        if (ip.row == 0) {
            cell.textLabel.text = T(@"Engine");
            TranslateProvider current = translate_provider();
            NSMutableArray *items = [NSMutableArray array];
            for (NSNumber *n in @[@(TranslateProviderOff), @(TranslateProviderApple), @(TranslateProviderGoogle), @(TranslateProviderLLM)]) {
                TranslateProvider p = (TranslateProvider)n.integerValue;
                UIAction *a = [UIAction actionWithTitle:translate_provider_name(p) image:nil identifier:nil handler:^(UIAction *act) {
                    set_provider(p);
                    [me notifyChanged];
                    [me refreshAppleStatus];
                    [me.tableView reloadData];
                }];
                a.state = p == current ? UIMenuElementStateOn : UIMenuElementStateOff;
                [items addObject:a];
            }
            cell.accessoryView = [self menuButtonWithActions:items];
        } else {
            cell.textLabel.text = T(@"Target language");
            NSString *current = translate_target_language();
            NSMutableArray *items = [NSMutableArray array];
            for (NSArray *pair in target_languages()) {
                NSString *code = pair[0], *label = pair[1];
                UIAction *a = [UIAction actionWithTitle:label image:nil identifier:nil handler:^(UIAction *act) {
                    [NSUserDefaults.standardUserDefaults setObject:code forKey:kTargetLang];
                    [me notifyChanged];
                    [me refreshAppleStatus];
                    [me.tableView reloadData];
                }];
                a.state = [code isEqualToString:current] ? UIMenuElementStateOn : UIMenuElementStateOff;
                [items addObject:a];
            }
            cell.accessoryView = [self menuButtonWithActions:items];
        }
        return cell;
    }

    if (kind == 1) {
        if (ip.row == 0) {
            UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:nil];
            cell.selectionStyle = UITableViewCellSelectionStyleNone;
            cell.textLabel.text = T(@"Language pack");
            NSString *status = _appleStatus;
            if ([status isEqualToString:@"installed"]) cell.detailTextLabel.text = T(@"Installed");
            else if ([status isEqualToString:@"supported"]) cell.detailTextLabel.text = T(@"Not downloaded");
            else if ([status isEqualToString:@"unsupported"]) cell.detailTextLabel.text = T(@"Unsupported");
            else cell.detailTextLabel.text = T(@"Checking…");
            return cell;
        }
        UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
        cell.textLabel.textAlignment = NSTextAlignmentCenter;
        cell.textLabel.textColor = self.view.tintColor;
        cell.textLabel.text = [_appleStatus isEqualToString:@"installed"] ? T(@"Re-check language pack") : T(@"Download language pack");
        return cell;
    }

    if (kind == 2) {
        UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
        cell.selectionStyle = UITableViewCellSelectionStyleNone;
        if (ip.row == 0) {
            cell.textLabel.text = T(@"API Base URL");
            NSString *cur = [NSUserDefaults.standardUserDefaults stringForKey:kLLMBaseURL] ?: @"";
            cell.accessoryView = [self textField:cur placeholder:kDefaultLLMBaseURL secure:NO url:YES onEnd:^(NSString *v) {
                NSString *t = [v stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
                if (t.length) [NSUserDefaults.standardUserDefaults setObject:t forKey:kLLMBaseURL];
                else [NSUserDefaults.standardUserDefaults removeObjectForKey:kLLMBaseURL];
                [me notifyChanged];
            }];
        } else if (ip.row == 1) {
            cell.textLabel.text = T(@"API Key");
            cell.accessoryView = [self textField:keychain_get_api_key() placeholder:T(@"Optional for local models") secure:YES url:NO onEnd:^(NSString *v) {
                keychain_set_api_key(v);
                [me notifyChanged];
            }];
        } else if (ip.row == 2) {
            cell.textLabel.text = T(@"Model");
            NSString *cur = [NSUserDefaults.standardUserDefaults stringForKey:kLLMModel] ?: @"";
            cell.accessoryView = [self textField:cur placeholder:kDefaultLLMModel secure:NO url:NO onEnd:^(NSString *v) {
                NSString *t = [v stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
                if (t.length) [NSUserDefaults.standardUserDefaults setObject:t forKey:kLLMModel];
                else [NSUserDefaults.standardUserDefaults removeObjectForKey:kLLMModel];
                [me notifyChanged];
            }];
        } else if (ip.row == 3) {
            cell.selectionStyle = _fetchingModels ? UITableViewCellSelectionStyleNone : UITableViewCellSelectionStyleDefault;
            cell.textLabel.textAlignment = NSTextAlignmentCenter;
            cell.textLabel.textColor = _fetchingModels ? UIColor.secondaryLabelColor : self.view.tintColor;
            cell.textLabel.text = _fetchingModels ? T(@"Fetching models…") : T(@"Fetch models");
        } else {
            cell.textLabel.text = T(@"System prompt");
            NSString *cur = [NSUserDefaults.standardUserDefaults stringForKey:kLLMPrompt] ?: @"";
            cell.accessoryView = [self textField:cur placeholder:T(@"Default prompt") secure:NO url:NO onEnd:^(NSString *v) {
                NSString *t = [v stringByTrimmingCharactersInSet:NSCharacterSet.whitespaceAndNewlineCharacterSet];
                if (t.length) [NSUserDefaults.standardUserDefaults setObject:t forKey:kLLMPrompt];
                else [NSUserDefaults.standardUserDefaults removeObjectForKey:kLLMPrompt];
                [me notifyChanged];
            }];
        }
        return cell;
    }

    if (kind == 3) {
        UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleDefault reuseIdentifier:nil];
        cell.selectionStyle = UITableViewCellSelectionStyleNone;
        UISwitch *sw = [UISwitch new];
        if (ip.row == 0) {
            cell.textLabel.text = T(@"Auto-translate all sources");
            sw.on = translate_auto_preheat_enabled();
            [sw addAction:[UIAction actionWithHandler:^(UIAction *a) {
                [NSUserDefaults.standardUserDefaults setBool:((UISwitch *)a.sender).on forKey:kAutoPreheat];
                [me notifyChanged];
            }] forControlEvents:UIControlEventValueChanged];
        } else {
            NSArray<NSNumber *> *scopes = @[@(TranslateScopeDescription), @(TranslateScopeSection), @(TranslateScopeName), @(TranslateScopeSettings)];
            NSArray<NSString *> *titles = @[T(@"Descriptions"), T(@"Sections"), T(@"Tweak names"), T(@"Setting titles & notes")];
            TranslateScope scope = (TranslateScope)scopes[ip.row - 1].integerValue;
            cell.textLabel.text = titles[ip.row - 1];
            sw.on = translate_enabled_for(scope);
            [sw addAction:[UIAction actionWithHandler:^(UIAction *a) {
                [NSUserDefaults.standardUserDefaults setBool:((UISwitch *)a.sender).on forKey:scope_key(scope)];
                [me notifyChanged];
            }] forControlEvents:UIControlEventValueChanged];
        }
        cell.accessoryView = sw;
        return cell;
    }

    UITableViewCell *cell = [[UITableViewCell alloc] initWithStyle:UITableViewCellStyleValue1 reuseIdentifier:nil];
    if (ip.row == 0) {
        cell.textLabel.text = _testing ? T(@"Testing…") : T(@"Test translation");
        cell.textLabel.textColor = _testing || translate_provider() == TranslateProviderOff ? UIColor.secondaryLabelColor : self.view.tintColor;
        cell.selectionStyle = _testing || translate_provider() == TranslateProviderOff ? UITableViewCellSelectionStyleNone : UITableViewCellSelectionStyleDefault;
    } else {
        NSUInteger count = translate_cache_count();
        cell.textLabel.text = T(@"Clear translation cache");
        cell.textLabel.textColor = count ? UIColor.systemRedColor : UIColor.secondaryLabelColor;
        cell.detailTextLabel.text = [NSString stringWithFormat:@"%lu", (unsigned long)count];
        cell.selectionStyle = count ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone;
    }
    return cell;
}

- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES];
    [self.view endEditing:YES];
    NSInteger kind = [self sectionKind:ip.section];

    if (kind == 1 && ip.row == 1) {
        if ([_appleStatus isEqualToString:@"installed"]) {
            [self refreshAppleStatus];
            return;
        }
        __weak typeof(self) me = self;
        [JinsbAppleTranslator presentDownloadFrom:self source:apple_source_language() target:translate_target_language() completion:^(NSString *errorText) {
            typeof(self) s = me; if (!s) return;
            [s refreshAppleStatus];
            if (errorText.length) [s alert:T(@"Apple Translation") message:errorText];
            else [s notifyChanged];
        }];
        return;
    }

    if (kind == 2 && ip.row == 3) {
        if (_fetchingModels) return;
        _fetchingModels = YES;
        [tv reloadData];
        __weak typeof(self) me = self;
        llm_fetch_models(^(NSArray<NSString *> *models, NSString *error) {
            typeof(self) s = me; if (!s) return;
            s->_fetchingModels = NO;
            [s.tableView reloadData];
            if (error.length) {
                [s alert:T(@"Could not fetch models") message:error];
                return;
            }
            ModelPickerViewController *picker = [[ModelPickerViewController alloc] initWithModels:models selected:llm_model() onSelect:^(NSString *model) {
                [NSUserDefaults.standardUserDefaults setObject:model forKey:kLLMModel];
                [s notifyChanged];
                [s.tableView reloadData];
            }];
            [s.navigationController pushViewController:picker animated:YES];
        });
        return;
    }

    if (kind == 4) {
        if (ip.row == 0) {
            if (_testing || translate_provider() == TranslateProviderOff) return;
            _testing = YES;
            [tv reloadData];
            __weak typeof(self) me = self;
            translate_test(^(NSString *result, NSString *error) {
                typeof(self) s = me; if (!s) return;
                s->_testing = NO;
                [s.tableView reloadData];
                if (error.length) [s alert:T(@"Translation failed") message:error];
                else [s alert:T(@"Translation succeeded") message:result];
            });
        } else {
            if (!translate_cache_count()) return;
            translate_clear_cache();
            translate_preheat_sources();
            [tv reloadData];
        }
    }
}

- (BOOL)textFieldShouldReturn:(UITextField *)field {
    [field resignFirstResponder];
    return YES;
}

@end
