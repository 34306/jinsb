// iABH YouTube ad filter for jinsb v2.
// Hook coverage informed by the MIT-licensed YTKACE AdsHooks implementation.
// This is a JS-runtime adaptation; native protobuf inspection and URL task filtering
// are not available through the jinsb script API.

const groups = {
  hide_ads: [
    // Playback ad state and scheduling.
    ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
    ["YTLocalPlaybackController", "isPlayingAd", 0],
    ["YTLocalPlaybackController", "isPlayingAdSurvey", 0],
    ["YTLocalPlaybackController", "isPlayingAdIntro", 0],
    ["YTIPlayerResponse", "playerAdsArray", 0],
    ["YTIPlayerResponse", "adSlotsArray", 0],
    ["YTIPlayerResponse", "adPlacementsArray", 0],
    ["YTIPlayerResponse", "adBreakParams", 0],
    ["YTIPlayerResponse", "adNextParams", 0],
    ["YTIPlayerResponse", "adParams", 0],
    ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
    ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
    ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
    ["YTAccountScopedAdsInnerTubeContextDecorator", "decorateContext:serviceType:", 0],
    ["MDXSessionImpl", "adPlaying:", 0],
    ["YTIClientMdxGlobalConfig", "enableSkippableAd", 1],
    ["YTIElementRenderer", "companionAd", 0],
    ["YTIElementRenderer", "hasCompanionAdRenderer", 0],
    ["YTIElementRenderer", "hasAppPromoCompanionAdRenderer", 0],
    ["YTIElementRenderer", "hasShoppingCompanionAdRenderer", 0],
    ["YTReelContentModel", "shouldDisplay", 0]
  ],
  background: [
    ["YTIPlayabilityStatus", "isPlayableInBackground", 1],
    ["MLVideo", "playableInBackground", 1]
  ]
};

const switches = {};
for (const key in groups) {
  switches[key] = groups[key].map(([c, sel, value]) => always(c, sel, value));
}

// YTKACE uses YTAdShieldUtils class methods (not YTDataUtils).
const adShield = [
  always("+YTAdShieldUtils", "spamSignalsDictionary", null),
  always("+YTAdShieldUtils", "spamSignalsDictionaryWithoutIDFA", null)
];

// Feed ad layout names seen in YouTube's Elements renderers.
const layouts = [
  "brand_promo", "brand_video_shelf", "brand_video_singleton",
  "carousel_footered_layout", "carousel_headered_layout",
  "feed_ad_metadata", "full_width_portrait_image_layout",
  "full_width_square_image_layout", "grid_ads_image_layout",
  "landscape_image_wide_button_layout", "product_carousel",
  "shopping_carousel", "shopping_item_card_list", "statement_banner",
  "square_image_layout", "text_image_button_layout", "text_search_ad",
  "video_display_full_layout", "video_display_full_buttoned_layout",
  "product_engagement_panel", "product_item"
];
const noAd = "NOT (SELF.description MATCHES \"(?s).*(" + layouts.join("|") + ").*\")";
const sectionFilters = [
  filter("YTInnerTubeCollectionViewController", "addSectionsFromArray:", 0, noAd),
  filter("YTArraySectionViewModel", "initWithEntries:", 0, noAd),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, noAd)
];

// Also remove promoted renderer data where the JS bridge exposes the model.
hook("YTIElementRenderer", "elementData", (self, orig) => {
  if (!pref("hide_ads")) return orig();
  try {
    if (self.hasCompanionAdRenderer() ||
        self.hasAppPromoCompanionAdRenderer() ||
        self.hasShoppingCompanionAdRenderer()) return null;
  } catch (_) {}
  return orig();
});

// Shorts uses an ordered set; filter both the data source and model display gate.
hook("YTReelDataSource", "setReels:", (self, orig, reels) => {
  if (pref("hide_ads") && reels) {
    try {
      const ads = reels.array().filter(reel => {
        try {
          return !!(reel.isAdVideo() || reel.isAd() || reel.hasAdLoggingData());
        } catch (_) { return false; }
      });
      for (const ad of ads) reels.removeObject_(ad);
      if (ads.length) log("iABH YouTube: filtered " + ads.length + " Shorts ad(s)");
    } catch (e) { log("iABH YouTube: Shorts filter unavailable: " + e); }
  }
  return orig(reels);
});

function apply() {
  const enabled = !!pref("hide_ads");
  for (const turn of switches.hide_ads) turn(enabled);
  for (const turn of adShield) turn(enabled);
  for (const turn of sectionFilters) turn(enabled);
  for (const turn of switches.background) turn(!!pref("background"));
}
apply();
onPrefs(apply);
