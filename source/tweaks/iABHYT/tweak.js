// iABH YouTube module for jinsb v2.
// Ad hooks adapted from jinsb YouTube Lite and dayanch96/YTLite (GPL-3.0).
// Background playback remains independently configurable.

const adLayouts = [
  "brand_promo", "product_carousel", "product_engagement_panel", "product_item",
  "text_search_ad", "text_image_button_layout", "carousel_headered_layout",
  "carousel_footered_layout", "square_image_layout", "landscape_image_wide_button_layout",
  "feed_ad_metadata"
];

const adPlayback = [
  ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
  ["YTIPlayerResponse", "playerAdsArray", 0],
  ["YTIPlayerResponse", "adSlotsArray", 0],
  ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
  ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
  ["MDXSessionImpl", "adPlaying:", 0],
  ["YTIPlayerResponse", "isMonetized", 0]
].map(([c, sel, value]) => always(c, sel, value));

function rendererDescription(renderer) {
  try { return String(renderer.description()); } catch (_) { return ""; }
}

function isPromotedRenderer(renderer) {
  if (!renderer) return false;
  try {
    if (renderer.hasCompatibilityOptions() &&
        renderer.compatibilityOptions().hasAdLoggingData()) return true;
  } catch (_) {}
  const description = rendererDescription(renderer);
  return adLayouts.includes(description);
}

// Suppress ad-related tracking signals before YouTube builds feed requests.
hook("+YTDataUtils", "spamSignalsDictionary", (self, orig) =>
  pref("hide_ads") ? null : orig());
hook("+YTDataUtils", "spamSignalsDictionaryWithoutIDFA", (self, orig) =>
  pref("hide_ads") ? null : orig());

// These are the decorator classes/selectors used by the upstream ad blocker.
// Keep the hook conditional so disabling Hide ads restores original behavior.
hook("YTAdsInnerTubeContextDecorator", "decorateContext:", (self, orig, context) => {
  if (pref("hide_ads")) return;
  return orig(context);
});
hook("YTAccountScopedAdsInnerTubeContextDecorator", "decorateContext:", (self, orig, context) => {
  if (pref("hide_ads")) return;
  return orig(context);
});

// YTIElementRenderer handles promoted feed cards. The upstream implementation
// checks both compatibility ad-logging data and exact renderer descriptions.
hook("YTIElementRenderer", "elementData", (self, orig) => {
  if (!pref("hide_ads")) return orig();
  if (isPromotedRenderer(self)) return null;
  return orig();
});

function isPromotedSection(section) {
  try {
    const itemSection = section.itemSectionRenderer();
    if (!itemSection) return false;
    const contents = itemSection.contentsArray();
    if (!contents || contents.count() === 0) return false;
    const first = contents.objectAtIndex_(0);
    return !!(
      first.hasPromotedVideoRenderer() ||
      first.hasCompactPromotedVideoRenderer() ||
      first.hasPromotedVideoInlineMutedRenderer()
    );
  } catch (_) { return false; }
}
hook("YTSectionListViewController", "loadWithModel:", (self, orig, model) => {
  if (pref("hide_ads") && model) {
    try {
      const sections = model.contentsArray();
      let removed = 0;
      for (let i = sections.count() - 1; i >= 0; i--) {
        if (isPromotedSection(sections.objectAtIndex_(i))) {
          sections.removeObjectAtIndex_(i);
          removed++;
        }
      }
      if (removed) log("iABH YouTube: removed " + removed + " promoted feed section(s)");
    } catch (_) {
      log("iABH YouTube: promoted section filter unavailable on this feed response");
    }
  }
  return orig(model);
});

// Keep the upstream layout predicate as a fallback for older feed models.
const predicate = "NOT (SELF.description MATCHES \"(?s).*(" + adLayouts.join("|") + ").*\")";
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
      let removed = 0;
      for (let i = reels.count() - 1; i >= 0; i--) {
        const reel = reels.objectAtIndex_(i);
        try {
          if (reel.isAdVideo()) { reels.removeObjectAtIndex_(i); removed++; }
        } catch (_) {}
      }
      if (removed) log("iABH YouTube: filtered " + removed + " Shorts ad(s)");
    } catch (_) {}
  }
  return orig(reels);
});

function apply() {
  const enabled = !!pref("hide_ads");
  for (const turn of adPlayback) turn(enabled);
  for (const turn of sectionFilters) turn(enabled);
  for (const turn of background) turn(!!pref("background"));
}
apply();
onPrefs(apply);
