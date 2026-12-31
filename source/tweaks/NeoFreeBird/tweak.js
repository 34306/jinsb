// NeoFreeBird feature port for jinsb v2.
// Adapted from NeoFreeBird/app (GPL-3.0). Not the original NFB binary.
// Targets the App Store X app. Class/selector names are sourced from NFB v7
// and may change between X releases.

const premiumUpsellKeys = [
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
];

const grokCreateKeys = [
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
];

const adKeys = [
  "ssp_ads_spotlight",
  "ssp_ads_spotlight_client_only_integration",
  "ssp_ads_spotlight_client_only_integration_preload",
  "ssp_ads_home_enabled",
  "ssp_ads_home_client_only_integration",
  "ssp_ads_profile",
  "ssp_ads_profile_client_only_integration_enabled",
  "ssp_ads_immersive",
  "ssp_ads_immersive_client_only_integration",
  "ssp_ads_tweet_details",
  "ssp_ads_tweet_details_client_only_integration"
];

function isIn(list, key) { return list.indexOf(String(key)) !== -1; }
function switchValue(key) {
  if (pref("hide_premium_upsells") && isIn(premiumUpsellKeys, key)) return false;
  if (pref("hide_grok_create") && isIn(grokCreateKeys, key)) return false;
  if (pref("hide_promoted") && isIn(adKeys, key)) return false;
  if (pref("hide_grok_analyze") && (
    key === "grok_ios_author_view_analyze_button_via_backend_enabled" ||
    key === "ios_ui_inline_actions_grok_replaces_view_count_enabled" ||
    key === "grok_ios_profile_summary_enabled"
  )) return false;
  if (pref("disable_auto_translate") && String(key).indexOf("grok_translations_") === 0 &&
      String(key).indexOf("_auto_translation_is_enabled") !== -1) return false;
  if (pref("disable_media_carousel") && (
    key === "ios_ui_multi_media_carousel_avatar_avoidance_enabled" ||
    key === "ios_ui_multi_media_carousel_enabled" ||
    key === "ios_ui_quote_tweet_multi_media_carousel_enabled"
  )) return false;
  return null;
}

function installSwitchHooks(className) {
  for (const selector of ["boolForKey:", "unsafePeekBoolForKey:"]) {
    hook(className, selector, (self, orig, key) => {
      const value = switchValue(key);
      return value === null ? orig(key) : value;
    });
  }
  for (const selector of ["integerForKey:", "unsafePeekIntegerForKey:"]) {
    hook(className, selector, (self, orig, key) => {
      const value = switchValue(key);
      return value === null ? orig(key) : (value ? 1 : 0);
    });
  }
  hook(className, "numberForKey:", (self, orig, key) => {
    const value = switchValue(key);
    return value === null ? orig(key) : (value ? 1 : 0);
  });
  hook(className, "rawValueForKey:", (self, orig, key) => {
    const value = switchValue(key);
    return value === null ? orig(key) : (value ? 1 : 0);
  });
}

installSwitchHooks("TFSFeatureSwitches");
installSwitchHooks("TFSInstrumentedFeatureSwitches");

// NFB promoted-content filtering. Keep the same lightweight item classification
// and controller hooks used by jinsb's XLite reference implementation.
const nfbAdKinds = {};
function nfbIsAd(item) {
  try {
    const name = String(item.class());
    const kind = nfbAdKinds[name] || (nfbAdKinds[name] =
      name.indexOf("GoogleNativeAd") !== -1 ? "ad" :
      item.respondsToSelector_("isPromoted") ? "post" :
      item.respondsToSelector_("scribeItem") ? "other" : "none");
    if (kind === "ad") return true;
    if (kind === "post") return !!item.isPromoted();
    if (kind === "none") return false;
    const info = item.scribeItem();
    return !!(info && (info.promoted_id ||
      (info.objectForKey_ && info.objectForKey_("promoted_id"))));
  } catch (e) { return false; }
}
function nfbClean(sections) {
  if (!pref("hide_promoted") || !sections) return sections;
  let removed = 0;
  const kept = sections.map(section => {
    if (!Array.isArray(section)) return section;
    const rest = section.filter(item => !nfbIsAd(item));
    removed += section.length - rest.length;
    return rest;
  });
  if (!removed) return sections;
  log("NFB: " + removed + " promoted posts removed");
  return kept;
}
hook("TFNItemsDataViewController", "setSections:restoreScrollPosition:",
  (self, orig, sections, restore) => orig(nfbClean(sections), restore));
hook("TFNItemsDataViewController", "updateSections:reconfigureItemIdentifiers:withRowAnimation:completion:",
  (self, orig, sections, ids, animation, done) =>
    orig(nfbClean(sections), ids, animation, done));

// NFB's native card-level check, matching NeoFreeBird v7 Ads.x.
hook("TFNTwitterStatus", "isCardHidden", (self, orig) =>
  pref("hide_promoted") && self.isPromoted() ? true : orig());

// Refilter only currently visible timeline controllers once after injection
// and when preferences change. No global UIView hook.
function nfbRefreshVisibleTimelines() {
  try {
    const Items = cls("TFNItemsDataViewController");
    const seen = [];
    for (const list of views("UICollectionView").concat(views("UITableView"))) {
      for (let r = list.nextResponder(); r; r = r.nextResponder()) {
        if (r.isKindOfClass_(Items)) {
          if (!seen.includes(r)) {
            seen.push(r);
            r.setSections_restoreScrollPosition_(r.sections(), true);
          }
          break;
        }
      }
    }
    log("NFB: checked " + seen.length + " visible timeline(s)");
  } catch (e) { log("NFB refresh error: " + e); }
}
nfbRefreshVisibleTimelines();
onPrefs(nfbRefreshVisibleTimelines);

// Hide the blue verification badge while retaining other badge types.
for (const name of ["TFSTwitterUser", "TFSTwitterUserSource", "TFSTwitterTypeaheadUser"]) {
  hook(name, "isBlueVerified", (self, orig) => pref("hide_blue_verified") ? null : orig());
  hook(name, "verified", (self, orig) => pref("hide_blue_verified") ? false : orig());
}
hook("T1TwitterCoreStatusViewModelAdapter", "isFromUserBlueVerified", (self, orig) =>
  pref("hide_blue_verified") ? false : orig());
hook("T1TwitterCoreStatusViewModelAdapter", "isFromUserVerified", (self, orig) =>
  pref("hide_blue_verified") ? false : orig());

// Recent-search history only; saved searches are left intact.
hook("TTSRecentSearchesDatastore", "_tse_setRecentSearch:", (self, orig, item) => {
  if (!pref("no_history")) return orig(item);
});
hook("TTSRecentSearchesDatastore", "recentSearches", (self, orig) =>
  pref("no_history") ? [] : orig());

// Explore trends and iPad sidebar.
hook("_TtC14T1TwitterSwift28GuideContainerViewController", "tfn_navigationBarAccessoryView", (self, orig) =>
  pref("hide_trends") ? null : orig());
// Removed the global UIView.didMoveToWindow hook: it ran for every view
// and caused unnecessary work during scrolling and layout.

// Restore plain Follow instead of Subscribe.
hook("TFSTwitterRelationship", "superFollowEligibleState", (self, orig) =>
  pref("restore_follow_button") ? 2 : orig());

// Per-post author controls.
hook("TTAStatusAuthorView", "setFollowControlHidden:", (self, orig, hidden) =>
  orig(pref("hide_follow_button") ? true : hidden));
hook("TTAStatusAuthorView", "_t1_screenshots_modified_setHidden:view:", (self, orig, hidden, view) => {
  if (pref("hide_message_button") && view && self.messageButton && view.isEqual_(self.messageButton())) {
    view.setUserInteractionEnabled(false);
    return orig(true, view);
  }
  return orig(hidden, view);
});

// Hide Grok creation button, refresh prompt and floating compose button.
hook("T1StandardStatusAskGrokButtonView", "didMoveToWindow", (self, orig) => {
  orig();
  if (pref("hide_grok_create")) {
    self.setHidden(true);
    self.setUserInteractionEnabled(false);
  }
});
hook("TFNPillControl", "didMoveToWindow", (self, orig) => {
  orig();
  if (pref("hide_timeline_prompts")) {
    self.setHidden(true);
    self.setAlpha(0);
    self.setUserInteractionEnabled(false);
  }
});
hook("TFNFloatingActionButton", "didMoveToWindow", (self, orig) => {
  orig();
  if (pref("hide_tweet_button")) {
    self.setHidden(true);
    self.setAlpha(0);
    self.setUserInteractionEnabled(false);
  }
});
hook("T1StatusEditedOnXLabelAdapter", "shouldBeVisibleForViewModel:", (self, orig, model) =>
  pref("hide_made_on_x") ? false : orig(model));

// Hide Spaces/Fleets header.
hook("T1FleetLineHeaderController", "_t1_shouldShowFleetLine", (self, orig) =>
  pref("hide_spaces") ? false : orig());
hook("_TtC14T1TwitterSwift28FleetLineAccessoryController", "isHidden", (self, orig) =>
  pref("hide_spaces") ? true : orig());
hook("_TtC14T1TwitterSwift28FleetLineAccessoryController", "accessoryView", (self, orig) =>
  pref("hide_spaces") ? null : orig());

// Re-run simple visibility preferences when the user changes settings.
function refreshVisibleControls() {
  // The native views apply didMoveToWindow on the next layout/window cycle.
  log("NeoFreeBird preferences updated; reopen X or refresh the relevant view.");
}
onPrefs(refreshVisibleControls);
log("NeoFreeBird feature port loaded");
