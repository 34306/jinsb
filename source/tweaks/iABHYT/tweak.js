// iABH YouTube ad filter for jinsb v2.
// Core playback hooks and section filters follow the established YouTube Lite implementation.
// Layout coverage includes feed, shopping, brand and video-display ad renderers.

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

const groups = {
  hide_ads: [
    ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
    ["YTIPlayerResponse", "playerAdsArray", 0],
    ["YTIPlayerResponse", "adSlotsArray", 0],
    ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
    ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
    ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
    ["MDXSessionImpl", "adPlaying:", 0]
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

const noAd = "NOT (SELF.description MATCHES \"(?s).*(" + layouts.join("|") + ").*\")";
switches.hide_ads.push(
  filter("YTInnerTubeCollectionViewController", "addSectionsFromArray:", 0, noAd),
  filter("YTArraySectionViewModel", "initWithEntries:", 0, noAd),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, noAd)
);

// Shorts uses an ordered set; remove ad reels directly instead of using filter().
hook("YTReelDataSource", "setReels:", (self, orig, reels) => {
  if (pref("hide_ads") && reels) {
    try {
      const ads = reels.array().filter(reel => {
        try { return !!reel.isAdVideo(); } catch (_) { return false; }
      });
      for (const ad of ads) reels.removeObject_(ad);
      if (ads.length) log("iABH YouTube: filtered " + ads.length + " Shorts ad(s)");
    } catch (e) {
      log("iABH YouTube: Shorts filter unavailable: " + e);
    }
  }
  return orig(reels);
});

function apply() {
  for (const key in switches) {
    for (const turn of switches[key]) turn(!!pref(key));
  }
}
apply();
onPrefs(apply);
