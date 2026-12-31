// iABH YouTube module for jinsb v2.
// Ad-filter and background-playback hooks adapted from upstream jinsb YouTube Lite.
// Feed renderer filtering additionally follows the YTLite/YouTube-X renderer approach.
// Upstream attribution: 34306; ad hook research credits YouTube-X (PoomSmart)
// and YouMod (Tonwalter888). See the repository's GPL-3.0 license.

const noads = [
  ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
  ["YTIPlayerResponse", "playerAdsArray", 0],
  ["YTIPlayerResponse", "adSlotsArray", 0],
  ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
  ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["MDXSessionImpl", "adPlaying:", 0]
].map(([c, sel, value]) => always(c, sel, value));

const layouts = [
  "brand_promo", "brand_video_shelf", "brand_video_singleton",
  "carousel_footered_layout", "carousel_headered_layout", "eml.expandable_metadata",
  "feed_ad_metadata", "full_width_portrait_image_layout", "full_width_square_image_layout",
  "grid_ads_image_layout", "landscape_image_wide_button_layout", "post_shelf",
  "product_carousel", "product_engagement_panel", "product_item", "shopping_carousel",
  "shopping_item_card_list", "statement_banner", "square_image_layout",
  "text_image_button_layout", "text_search_ad", "video_display_full_layout",
  "video_display_full_buttoned_layout"
];
const noAd = "NOT (SELF.description MATCHES \"(?s).*(" + layouts.join("|") + ").*\")";
noads.push(
  filter("YTInnerTubeCollectionViewController", "addSectionsFromArray:", 0, noAd),
  filter("YTArraySectionViewModel", "initWithEntries:", 0, noAd),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, noAd)
);

// Inspect actual element renderers: some promoted home-feed items are nested
// inside a section, so the section's own description is not sufficient.
function descriptionOf(object) {
  try { return String(object.description()); } catch (_) { return ""; }
}
function isAdRenderer(renderer) {
  if (!renderer) return false;
  const description = descriptionOf(renderer);
  return layouts.some(layout => description.includes(layout));
}
function isAdSection(section) {
  try {
    const contents = section.contentsArray().array();
    if (!contents.length) return isAdRenderer(section);
    return isAdRenderer(contents[0].elementRenderer());
  } catch (_) {
    return isAdRenderer(section);
  }
}
hook("YTInnerTubeCollectionViewController", "addSectionsFromArray:", (self, orig, sections) => {
  if (!pref("hide_ads") || !sections) return orig(sections);
  try {
    const input = sections.array();
    const kept = input.filter(section => !isAdSection(section));
    const removed = input.length - kept.length;
    if (removed) log("iABH YouTube: filtered " + removed + " promoted home section(s)");
    return orig(kept);
  } catch (_) {
    log("iABH YouTube: home renderer filter fallback");
    return orig(sections);
  }
});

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
