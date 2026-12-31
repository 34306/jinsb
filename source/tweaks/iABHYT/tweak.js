// iABH YouTube module for jinsb v2.
// Ad-filter hooks adapted from upstream jinsb YouTube Lite and YTLite/YouTube-X.
// Background playback remains independently configurable. See GPL-3.0 license.

const layouts = [
  "brand_promo", "carousel_footered_layout", "carousel_headered_layout",
  "eml.expandable_metadata", "feed_ad_metadata", "full_width_portrait_image_layout",
  "full_width_square_image_layout", "landscape_image_wide_button_layout", "post_shelf",
  "product_carousel", "product_engagement_panel", "product_item", "shopping_carousel",
  "shopping_item_card_list", "statement_banner", "square_image_layout",
  "text_image_button_layout", "text_search_ad", "video_display_full_layout",
  "video_display_full_buttoned_layout"
];

const noads = [
  ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
  ["YTIPlayerResponse", "playerAdsArray", 0],
  ["YTIPlayerResponse", "adSlotsArray", 0],
  ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
  ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["MDXSessionImpl", "adPlaying:", 0]
].map(([c, sel, value]) => always(c, sel, value));

function isAdRenderer(renderer) {
  if (!renderer) return false;
  try {
    const options = renderer.compatibilityOptions();
    if (options && options.hasAdLoggingData && options.hasAdLoggingData()) return true;
  } catch (_) {}
  try {
    const description = String(renderer.description());
    return layouts.some(layout => description.includes(layout));
  } catch (_) { return false; }
}
function removeMatching(array, predicate) {
  if (!array) return 0;
  let removed = 0;
  try {
    for (let i = array.count() - 1; i >= 0; i--) {
      const item = array.objectAtIndex_(i);
      if (predicate(item)) {
        array.removeObjectAtIndex_(i);
        removed++;
      }
    }
  } catch (_) {}
  return removed;
}
function sectionHasAd(section) {
  try {
    const contents = section.contentsArray();
    if (contents && contents.count() > 1) {
      removeMatching(contents, item => {
        try { return isAdRenderer(item.elementRenderer()); } catch (_) { return false; }
      });
    }
    try {
      const first = contents.objectAtIndex_(0);
      if (isAdRenderer(first.elementRenderer())) return true;
    } catch (_) {}
  } catch (_) {}
  return isAdRenderer(section);
}
function filterSections(sections) {
  if (!pref("hide_ads") || !sections) return sections;
  let removed = 0;
  try {
    removed += removeMatching(sections, section => {
      try {
        if (section.isKindOfClass_(cls("YTIShelfRenderer"))) {
          const content = section.content();
          const horizontal = content.horizontalListRenderer();
          const items = horizontal.itemsArray();
          removeMatching(items, item => isAdRenderer(item.elementRenderer()));
        }
      } catch (_) {}
      return sectionHasAd(section);
    });
  } catch (_) {}
  if (removed) log("iABH YouTube: filtered " + removed + " promoted home item(s)");
  return sections;
}

hook("YTInnerTubeCollectionViewController", "addSectionsFromArray:", (self, orig, sections) => {
  if (!pref("hide_ads") || !sections) return orig(sections);
  return orig(filterSections(sections));
});
hook("YTInnerTubeCollectionViewController", "displaySectionsWithReloadingSectionControllerByRenderer:", (self, orig, renderer) => {
  if (pref("hide_ads")) {
    try {
      const sections = self.valueForKey_("_sectionRenderers");
      filterSections(sections);
    } catch (_) {}
  }
  orig(renderer);
});

// Retain the original broad layout filters as a fallback for section models.
const predicate = "NOT (SELF.description MATCHES \"(?s).*(" + layouts.join("|") + ").*\")";
const sectionFilters = [
  filter("YTArraySectionViewModel", "initWithEntries:", 0, predicate),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, predicate)
];

const background = [
  ["YTIPlayabilityStatus", "isPlayableInBackground", 1],
  ["MLVideo", "playableInBackground", 1]
].map(([c, sel, value]) => always(c, sel, value));

hook("YTReelDataSource", "setReels:", (self, orig, reels) => {
  if (pref("hide_ads") && reels) {
    try {
      const removed = removeMatching(reels, reel => {
        try { return !!reel.isAdVideo(); } catch (_) { return false; }
      });
      if (removed) log("iABH YouTube: filtered " + removed + " Shorts ad(s)");
    } catch (_) {}
  }
  orig(reels);
});

function apply() {
  const enabled = !!pref("hide_ads");
  for (const turn of noads) turn(enabled);
  for (const turn of sectionFilters) turn(enabled);
  for (const turn of background) turn(!!pref("background"));
}
apply();
onPrefs(apply);
