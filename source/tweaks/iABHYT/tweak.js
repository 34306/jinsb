// iABH YouTube ad-filter module for jinsb v2.
// Ad-filter hook points adapted from upstream jinsb YouTube Lite.
// Upstream attribution: 34306; hook research credits YouTube-X (PoomSmart)
// and YouMod (Tonwalter888). See the repository's GPL-3.0 license.

const adLayouts = [
  "brand_promo", "brand_video_shelf", "brand_video_singleton",
  "carousel_footered_layout", "carousel_headered_layout", "feed_ad_metadata",
  "full_width_portrait_image_layout", "full_width_square_image_layout",
  "grid_ads_image_layout", "landscape_image_wide_button_layout",
  "product_carousel", "shopping_carousel", "shopping_item_card_list",
  "statement_banner", "square_image_layout", "text_image_button_layout",
  "text_search_ad", "video_display_full_layout", "video_display_full_buttoned_layout"
];
const adPredicate = `NOT (SELF.description MATCHES "(?s).*(${adLayouts.join("|")}).*")`;

const adHooks = [
  ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
  ["YTIPlayerResponse", "playerAdsArray", 0],
  ["YTIPlayerResponse", "adSlotsArray", 0],
  ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
  ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["MDXSessionImpl", "adPlaying:", 0]
].map(([className, selector, value]) => always(className, selector, value));

const feedFilters = [
  filter("YTInnerTubeCollectionViewController", "addSectionsFromArray:", 0, adPredicate),
  filter("YTArraySectionViewModel", "initWithEntries:", 0, adPredicate),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, adPredicate)
];

function applyAdFilter() {
  const enabled = !!pref("hide_ads");
  for (const turn of adHooks) turn(enabled);
  for (const turn of feedFilters) turn(enabled);
}
applyAdFilter();
onPrefs(applyAdFilter);

// Shorts uses an ordered set, so filter() cannot be used for its ad entries.
hook("YTReelDataSource", "setReels:", (self, orig, reels) => {
  if (pref("hide_ads") && reels) {
    const ads = reels.array().filter(reel => {
      try { return reel.isAdVideo(); } catch (_) { return false; }
    });
    for (const ad of ads) reels.removeObject_(ad);
    if (ads.length) log("iABH YouTube: filtered " + ads.length + " Shorts ad(s)");
  }
  orig(reels);
});
