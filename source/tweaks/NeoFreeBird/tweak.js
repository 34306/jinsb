// NeoFreeBird ad-filter port for jinsb v2.
// Uses the lightweight timeline filtering pattern shipped by upstream jinsb X Lite,
// whose hook points are credited to NeoFreeBird. This package remains a separate
// NeoFreeBird source entry; it does not install or enable the X Lite package.

// Cache Objective-C class capabilities: each class is inspected only once.
const kinds = {};
const isPromotedItem = item => {
  try {
    const name = String(item.class());
    const kind = kinds[name] || (kinds[name] = name.includes("GoogleNativeAd") ? "ad" :
      item.respondsToSelector_("isPromoted") ? "post" :
      item.respondsToSelector_("scribeItem") ? "other" : "none");
    if (kind === "ad") return true;
    if (kind === "post") return !!item.isPromoted();
    if (kind === "none") return false;
    const info = item.scribeItem();
    return !!(info && (info.promoted_id ||
      (info.objectForKey_ && info.objectForKey_("promoted_id"))));
  } catch (_) {
    return false;
  }
};

function cleanPromoted(sections) {
  if (!pref("hide_promoted") || !sections) return sections;
  let removed = 0;
  const kept = sections.map(section => {
    if (!Array.isArray(section)) return section;
    const filtered = section.filter(item => !isPromotedItem(item));
    removed += section.length - filtered.length;
    return filtered;
  });
  if (!removed) return sections;
  log("NeoFreeBird: filtered " + removed + " promoted item(s)");
  return kept;
}

hook("TFNItemsDataViewController", "setSections:restoreScrollPosition:",
  (self, orig, sections, restore) => orig(cleanPromoted(sections), restore));

hook("TFNItemsDataViewController", "updateSections:reconfigureItemIdentifiers:withRowAnimation:completion:",
  (self, orig, sections, ids, animation, done) =>
    orig(cleanPromoted(sections), ids, animation, done));

// Re-filter the already-populated timeline once after injection and after prefs change.
function refreshTimeline() {
  const Items = cls("TFNItemsDataViewController");
  if (!Items) { log("NeoFreeBird: timeline controller unavailable"); return; }
  const seen = [];
  for (const list of views("UICollectionView").concat(views("UITableView"))) {
    for (let responder = list.nextResponder(); responder; responder = responder.nextResponder()) {
      if (responder.isKindOfClass_(Items)) {
        if (!seen.includes(responder)) {
          seen.push(responder);
          if (responder.respondsToSelector_("sections") &&
              responder.respondsToSelector_("setSections:restoreScrollPosition:")) {
            responder.setSections_restoreScrollPosition_(responder.sections(), true);
          }
        }
        break;
      }
    }
  }
  log("NeoFreeBird: refreshed " + seen.length + " timeline(s)");
}
refreshTimeline();
onPrefs(refreshTimeline);
