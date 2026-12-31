// iABH YouTube module for jinsb v2.
// Ad-filter and background-playback hooks adapted from upstream jinsb YouTube Lite.
// Upstream attribution: 34306; ad hook research credits YouTube-X (PoomSmart)
// and YouMod (Tonwalter888). See the repository's GPL-3.0 license.

// Keep the upstream activation model: one noads group controls every ad hook.
const noads = [
  ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
  ["YTIPlayerResponse", "playerAdsArray", 0],
  ["YTIPlayerResponse", "adSlotsArray", 0],
  ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
  ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["MDXSessionImpl", "adPlaying:", 0]
].map(([c, sel, value]) => always(c, sel, value));

// Ad layouts used by YouTube feed and search results.
const layouts = [
  "brand_promo", "brand_video_shelf", "brand_video_singleton",
  "carousel_footered_layout", "carousel_headered_layout", "feed_ad_metadata",
  "full_width_portrait_image_layout", "full_width_square_image_layout",
  "grid_ads_image_layout", "landscape_image_wide_button_layout",
  "product_carousel", "shopping_carousel", "shopping_item_card_list",
  "statement_banner", "square_image_layout", "text_image_button_layout",
  "text_search_ad", "video_display_full_layout", "video_display_full_buttoned_layout"
];
const noAd = "NOT (SELF.description MATCHES \"(?s).*(" + layouts.join("|") + ").*\")";
noads.push(
  filter("YTInnerTubeCollectionViewController", "addSectionsFromArray:", 0, noAd),
  filter("YTArraySectionViewModel", "initWithEntries:", 0, noAd),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, noAd)
);

// Background playback: independent toggle, matching upstream jinsb YouTube Lite.
const background = [
  ["YTIPlayabilityStatus", "isPlayableInBackground", 1],
  ["MLVideo", "playableInBackground", 1]
].map(([c, sel, value]) => always(c, sel, value));

// Shorts: the list is an ordered set, which filter() cannot take.
hook("YTReelDataSource", "setReels:", (self, orig, reels) => {
  if (pref("hide_ads") && reels) {
    const ads = reels.array().filter(r => {
      try { return r.isAdVideo(); } catch (_) { return false; }
    });
    for (const ad of ads) reels.removeObject_(ad);
    if (ads.length) log("iABH YouTube: filtered " + ads.length + " Shorts ad(s)");
  }
  orig(reels);
});

function apply() {
  const adsEnabled = !!pref("hide_ads");
  for (const turn of noads) turn(adsEnabled);
  const backgroundEnabled = !!pref("background");
  for (const turn of background) turn(backgroundEnabled);
}
apply();
onPrefs(apply);
