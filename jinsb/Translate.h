//  Translate.h - automatic translation of source tweak metadata (Translate.m).
//  Supports Off, Apple on-device Translation, Google Translate (keyless HTTP), and OpenAI-compatible LLMs.
#import <UIKit/UIKit.h>

typedef NS_ENUM(NSInteger, TranslateProvider) {
    TranslateProviderOff = 0,
    TranslateProviderApple = 1,
    TranslateProviderGoogle = 2,
    TranslateProviderLLM = 3,
};

typedef NS_ENUM(NSInteger, TranslateScope) {
    TranslateScopeDescription = 0,
    TranslateScopeSection = 1,
    TranslateScopeName = 2,
    TranslateScopeSettings = 3,
};

extern NSString *const TranslationDidUpdate;

TranslateProvider translate_provider(void);
NSString *translate_provider_name(TranslateProvider provider);
NSString *translate_target_language(void);
BOOL translate_enabled_for(TranslateScope scope);
NSString *translate_status_summary(void);

// Returns a cached translation if ready; otherwise returns original (and schedules background translation when enabled).
NSString *translate_text(NSString *text, TranslateScope scope);
// Returns only a cached translation different from original, or nil if unavailable.
NSString *translate_cached_text(NSString *text);
// Convenience helpers for source package dictionaries.
NSString *translate_package_name(NSDictionary *package);
NSString *translate_package_description(NSDictionary *package);
NSString *translate_package_section(NSDictionary *package);

void translate_clear_cache(void);
NSUInteger translate_cache_count(void);
NSUInteger translate_pending_count(void);
BOOL translate_auto_preheat_enabled(void);
// Scans all loaded sources and queues any uncached tweak text according to the enabled scopes.
void translate_preheat_sources(void);
void translate_test(void (^done)(NSString *result, NSString *error));

@interface TranslateSettingsViewController : UITableViewController
@end
