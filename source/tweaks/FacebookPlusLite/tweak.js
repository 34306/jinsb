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
    ["FBSnacksAdsPaginatingFetcher", "startFetch:organicConsumption:", 0],
    ["FBSnacksAdsPaginatingFetcher", "fetchAdsForStoryWithRequestPayload:", 0],
    ["FBSnacksAdsPaginatingFetcher", "fetchAdsForStoryWithRequestPayloadAsync:", 0],
    ["FBInstreamAdController", "disableInstreamAd", 1],
    ["FBInstreamAdController", "shouldShowAdPod", 0]],
};
const switches = {};
for (const key in groups) switches[key] = groups[key].map(([c, sel, value]) => always(c, sel, value));
const apply = () => { for (const key in switches) for (const turn of switches[key]) turn(!!pref(key)); };
apply();
onPrefs(apply);

// A method that needs a decision: hook(). It runs when the app calls the method on its main thread.
const nameOf = item => { try { return String(item.identifier()); } catch (e) { return ""; } };
hook("FBTabBarViewController", "setMenuItems:", (self, orig, items) => {
  const hidden = String(pref("hidden")).toLowerCase().split(",").map(s => s.trim()).filter(s => s);
  log("tabs: " + items.map(nameOf).join(", "));
  const kept = items.filter(i => !hidden.includes(nameOf(i).toLowerCase()));
  orig(kept.length ? kept : items);
});
