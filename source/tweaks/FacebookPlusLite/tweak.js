// Facebook Plus Lite - an example of a tweak that runs in an app ("app" in package.json).
// The places it hooks are the ones Facebook Plus found (https://github.com/shajon-dev/Facebook-Plus, S. SHAJON, GPL-3.0).

// Methods that only have to do nothing, or to say yes or no: always(class, selector, 0 or 1). Works on every thread.
const groups = {
  anonymous: [
    ["FBSnacksBucketsSeenStateManager", "_markThreadAsSeen:bucket:session:shouldMarkThreadSeenStateUpdates:skipSeenMutationForLastUnseenThread:", 0],
    ["FBSnacksUnifiedSeenStateMutator", "markUnifiedThreadsAsSeenForBucket:bucket:idempotenceToken:", 0],
    ["FBSnacksUnifiedSeenStateMutator", "markUnifiedThreadsAsSeenForViewerSession:idempotenceToken:bucketToStoryCardIdFilters:", 0]],
  stay: [["FBSnacksBucketViewController", "mediaViewDidPlayToEnd:", 0]],
  noads: [
    ["FBFeedAsyncAdsController", "_shouldSendAsyncAdsQuery", 0],
    ["FBSnacksAdsPaginatingFetcher", "startFetch:organicConsumption:", 0],
    ["FBSnacksAdsPaginatingFetcher", "fetchAdsForStoryWithRequestPayload:", 0],
    ["FBSnacksAdsPaginatingFetcher", "fetchAdsForStoryWithRequestPayloadAsync:", 0],
    ["FBInstreamAdController", "shouldShowAdPod", 0]],
};
const switches = {};
for (const key in groups) switches[key] = groups[key].map(([c, sel, value]) => always(c, sel, value));

// A method that needs a decision: hook(). It runs when the app calls the method on its main thread.
const nameOf = item => { try { return String(item.displayName()); } catch (e) { return ""; } };
hook("FBTabBarViewController", "setMenuItems:", (self, orig, items) => {
  const hidden = String(pref("hidden") || "").toLowerCase().split(",").map(s => s.trim()).filter(s => s);
  log("tabs: " + items.map(nameOf).join(", "));
  const kept = items.filter(i => !hidden.includes(nameOf(i).toLowerCase()));
  orig(kept.length ? kept : items);
});

// The news feed: the list of posts passes here on its way to the screen, the sponsored ones are left out.
const isAd = post => { try { return String(post.category()) == "SPONSORED"; } catch (e) { return false; } };
hook("FBNewsFeedPaginableListContentSectionComponentController", "shouldUpdateUIWithEdges:preRenders:loadID:didBootstrap:shouldAnimateInsertion:", (self, orig, posts, next, id, first, animated) => {
  if (!pref("noads")) return orig(posts, next, id, first, animated);
  const clean = list => list ? list.filter(p => !isAd(p)) : list;
  orig(clean(posts), clean(next), id, first, animated);
});

// The bar was built before the tweak came in: Facebook is asked to build it again. Also after a change of the settings.
function apply() {
  for (const key in switches) for (const turn of switches[key]) turn(!!pref(key));
  for (const bar of views("FBFloatingTabBar")) { const owner = bar.delegate(); if (owner) owner.appSectionManagerDidUpdateEnabledTabs_(null); }
}
apply();
onPrefs(apply);
