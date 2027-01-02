//  TranslateHost.swift - Apple's translation for the tweak Translate-Duo (source/tweaks/Translate-Duo).
//
//  The tweak lives in SpringBoard, and a script cannot call the Translation framework, which is made for Swift. So it asks this app:
//    1. it writes request.json into its own folder and posts "ask"       { id, target, texts }
//    2. this app, which goes on in the background after an injection, takes the file away and posts "taken"
//    3. it translates on the device, writes answer.json and posts "done"  { id, out: [text or null], missing: [languages] }
//  Only languages that the user has downloaded are used. Nothing is kept: each side deletes the file that it has read.
import Foundation
import NaturalLanguage
import Translation

@objc(TranslateHost) final class TranslateHost: NSObject {
    private static let folders = ["/var/mobile/Library/SpringBoard/Translate-Duo", "/var/mobile/Library/Translate-Duo", "/var/mobile/Library/Caches/Translate-Duo"]
    private static let queue = DispatchQueue(label: "jinsb.translate", qos: .userInitiated)

    @objc static func start() {
        CFNotificationCenterAddObserver(CFNotificationCenterGetDarwinNotifyCenter(), nil, { _, _, _, _, _ in TranslateHost.asked() },
                                        "com.beinglida.translate.ask" as CFString, nil, .deliverImmediately)
    }
    private static func post(_ name: String) {
        CFNotificationCenterPostNotification(CFNotificationCenterGetDarwinNotifyCenter(), CFNotificationName(("com.beinglida.translate." + name) as CFString), nil, nil, true)
    }
    private static func asked() {
        queue.async {
            for folder in folders {
                let file = URL(fileURLWithPath: folder + "/request.json")
                guard let data = try? Data(contentsOf: file) else { continue }
                try? FileManager.default.removeItem(at: file)
                guard let ask = try? JSONSerialization.jsonObject(with: data) as? [String: Any], let id = ask["id"] as? Int,
                      let target = ask["target"] as? String, let texts = ask["texts"] as? [String], texts.count <= 200 else { continue }
                post("taken")
                Task {
                    let (out, missing) = await translate(texts, into: Locale.Language(identifier: target))
                    let answer: [String: Any] = ["id": id, "out": out.map { (text: String?) -> Any in if let text { return text }; return NSNull() }, "missing": missing]
                    guard let json = try? JSONSerialization.data(withJSONObject: answer) else { return }
                    do { try json.write(to: URL(fileURLWithPath: folder + "/answer.json"), options: .atomic); post("done") }
                    catch { app_log("[TRANSLATE] the answer could not be written: \(error.localizedDescription)") }
                }
                return
            }
            app_log("[TRANSLATE] asked, but there is no request this app can read (tap Inject)")
        }
    }

    // ---- what language is it ----
    // A short text ("Settings") tells little: then it is taken to be in the language of the page, unless that is the one wanted.
    private static func guess(_ text: String) -> (code: String, sure: Double)? {
        let r = NLLanguageRecognizer(); r.processString(text)
        guard let best = r.languageHypotheses(withMaximum: 1).first else { return nil }
        return (best.key.rawValue, best.value)
    }
    private static func same(_ a: Locale.Language, _ b: Locale.Language) -> Bool {
        a.languageCode == b.languageCode && (a.languageCode?.identifier != "zh" || a.maximalIdentifier.contains("Hant") == b.maximalIdentifier.contains("Hant"))
    }
    private static func translate(_ texts: [String], into target: Locale.Language) async -> (out: [String?], missing: [String]) {
        var out = [String?](repeating: nil, count: texts.count), missing: [String] = [], groups: [String: [Int]] = [:]
        let page = guess(texts.joined(separator: "\n"))?.code
        for (i, text) in texts.enumerated() {
            let own = guess(text), sure = own.map { $0.sure > (text.count < 20 ? 0.9 : 0.6) } ?? false
            var code = sure ? own?.code : page ?? own?.code
            if !sure, let c = code, same(Locale.Language(identifier: c), target) { code = own?.code }
            guard let code else { continue }
            if same(Locale.Language(identifier: code), target) { out[i] = text } else { groups[code, default: []].append(i) }      // (already in the language wanted: as it is)
        }
        let availability = LanguageAvailability()
        for (code, which) in groups {
            let source = Locale.Language(identifier: code)
            let status = await availability.status(from: source, to: target)
            guard status == .installed else { if status == .supported { missing.append(code) }; continue }
            do {
                let session = TranslationSession(installedSource: source, target: target)
                let requests = which.map { TranslationSession.Request(sourceText: texts[$0], clientIdentifier: String($0)) }
                for answer in try await session.translations(from: requests) {
                    if let name = answer.clientIdentifier, let i = Int(name), out.indices.contains(i) { out[i] = answer.targetText }
                }
            } catch { app_log("[TRANSLATE] \(code): \(error.localizedDescription)") }
        }
        app_log("[TRANSLATE] Apple: \(out.filter { $0 != nil }.count) of \(texts.count) paragraphs, not downloaded: \(missing.isEmpty ? "-" : missing.joined(separator: ", "))")
        return (out, missing)
    }
}
