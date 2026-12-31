// NeoFreeBird-inspired X feature port for jinsb v2.
// Adapted from NeoFreeBird/app (GPL-3.0). This is a JS port, not a binary NFB injection.
// Hooks and feature-switch names must be checked against the installed X build.

const premiumUpsellKeys = new Set([
  "ios_profile_analytics_upsell_enabled",
  "ios_profile_analytics_upsell_possible_enabled",
  "ios_profile_upgrade_upsell_enabled",
  "ios_profile_upgrade_upsell_swapper_enabled",
  "ios_profile_visitor_upsell_enabled",
  "subscriptions_upsells_get_verified_profile",
  "subscriptions_upsells_reply_boost_enabled",
  "subscriptions_upsells_reply_boost_popup_enabled",
  "subscriptions_upsells_post_analytics_enabled",
  "subscriptions_upsells_creator_support_post_conversation_enabled",
  "longform_notetweets_composer_upsell_enabled",
  "longform_notetweets_composer_auto_upsell_enabled",
  "subscriptions_cta_on_replies_enabled",
  "super_follow_upsell_sticky_button_enabled",
  "subscriptions_new_paywall_enabled",
  "subscriptions_offers_promotional_enabled",
  "subscriptions_gifting_premium_enabled",
  "subscriptions_gifting_premium_intro_copy_enabled",
  "subscriptions_ios_download_to_offline_upsell_enabled",
  "ios_notifications_blue_verified_introductory_offer_visible",
  "ios_notifications_blue_verified_introductory_offer_prefix_visible",
  "dash_items_download_grok_enabled"
]);

const grokCreateKeys = new Set([
  "ios_composer_grok_button_enabled",
  "grok_imagine_composer_enabled",
  "grok_composer_imagine_is_enabled",
  "grok_composer_attachment_imagine_menu_is_enabled",
  "grok_timeline_preview_imagine_menu_is_enabled",
  "grok_timeline_video_imagine_menu_is_enabled",
  "grok_timeline_slideshow_imagine_menu_is_enabled",
  "grok_ios_edit_photo_post_button_enabled",
  "grok_ios_imagine_cta_focal_enabled",
  "grok_ios_imagine_cta_reply_enabled",
  "grok_ios_imagine_cta_timeline_enabled",
  "grok_ios_imagine_cta_profile_enabled",
  "grok_immersive_create_own_button_enabled"
]);

function overridden(key) {
  const k = String(key);
  if (pref("hide_premium_upsells") && premiumUpsellKeys.has(k)) return false;
  if (pref("hide_grok_create") && grokCreateKeys.has(k)) return false;
  if (pref("hide_promoted") && (
      k === "ssp_ads_spotlight" ||
      k === "ssp_ads_spotlight_client_only_integration" ||
      k === "ssp_ads_spotlight_client_only_integration_preload" ||
      k === "ssp_ads_home_enabled" ||
      k === "ssp_ads_home_client_only_integration" ||
      k === "ssp_ads_profile" ||
      k === "ssp_ads_profile_client_only_integration_enabled" ||
      k === "ssp_ads_immersive" ||
      k === "ssp_ads_immersive_client_only_integration" ||
      k === "ssp_ads_tweet_details" ||
      k === "ssp_ads_tweet_details_client_only_integration"
  )) return false;
  return null;
}

function installSwitchHooks(className) {
  for (const selector of ["boolForKey:", "unsafePeekBoolForKey:"]) {
    hook(className, selector, (self, orig, key) => {
      const value = overridden(key);
      return value === null ? orig(key) : value;
    });
  }
  for (const selector of ["integerForKey:", "unsafePeekIntegerForKey:"]) {
    hook(className, selector, (self, orig, key) => {
      const value = overridden(key);
      return value === null ? orig(key) : (value ? 1 : 0);
    });
  }
  hook(className, "numberForKey:", (self, orig, key) => {
    const value = overridden(key);
    return value === null ? orig(key) : (value ? 1 : 0);
  });
  hook(className, "rawValueForKey:", (self, orig, key) => {
    const value = overridden(key);
    return value === null ? orig(key) : (value ? 1 : 0);
  });
}

installSwitchHooks("TFSFeatureSwitches");
installSwitchHooks("TFSInstrumentedFeatureSwitches");

// NFB's promoted-content gate. This is a separate seam from the feature switches.
hook("TFNTwitterAPICommandContext", "allowPromotedContent", (self, orig) =>
  pref("hide_promoted") ? false : orig()
);

// Log only when the script starts; avoid noisy per-request logging.
log("NFB feature port loaded");
