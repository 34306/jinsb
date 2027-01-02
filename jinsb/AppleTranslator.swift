//  AppleTranslator.swift - on-device translation via Apple's Translation framework (iOS 26.5+).
//  Uses TranslationSession(installedSource:target:) for silent batch translation once a language pack is installed,
//  and presents a minimal SwiftUI sheet with .translationTask so the user can download a missing language pack.
import Foundation
import SwiftUI
import Translation
import UIKit

@objc(JinsbAppleTranslator)
final class JinsbAppleTranslator: NSObject {

    @objc static func isAvailable() -> Bool {
        return true
    }

    @objc static func checkStatus(source: String, target: String, completion: @escaping (String) -> Void) {
        let src = Locale.Language(identifier: source)
        let dst = Locale.Language(identifier: target)
        Task {
            let status = await LanguageAvailability().status(from: src, to: dst)
            let result: String
            switch status {
            case .installed:
                result = "installed"
            case .supported:
                result = "supported"
            case .unsupported:
                result = "unsupported"
            @unknown default:
                result = "unsupported"
            }
            DispatchQueue.main.async { completion(result) }
        }
    }

    @objc static func translateBatch(
        texts: [String],
        source: String,
        target: String,
        completion: @escaping ([String: String]?, String?) -> Void
    ) {
        guard !texts.isEmpty else {
            DispatchQueue.main.async { completion([:], nil) }
            return
        }
        let src = Locale.Language(identifier: source)
        let dst = Locale.Language(identifier: target)
        Task {
            let availability = await LanguageAvailability().status(from: src, to: dst)
            switch availability {
            case .installed:
                break
            case .supported:
                DispatchQueue.main.async {
                    completion(nil, NSLocalizedString("Apple language pack is not downloaded yet. Open Settings > Translation to download it.", comment: ""))
                }
                return
            case .unsupported:
                DispatchQueue.main.async {
                    completion(nil, NSLocalizedString("This language pair is not supported by Apple Translation.", comment: ""))
                }
                return
            @unknown default:
                DispatchQueue.main.async {
                    completion(nil, NSLocalizedString("This language pair is not supported by Apple Translation.", comment: ""))
                }
                return
            }

            let session = TranslationSession(installedSource: src, target: dst)
            let requests = texts.enumerated().map { idx, text in
                TranslationSession.Request(sourceText: text, clientIdentifier: String(idx))
            }
            do {
                let responses = try await session.translations(from: requests)
                var result: [String: String] = [:]
                for resp in responses {
                    if let idStr = resp.clientIdentifier, let idx = Int(idStr), idx >= 0, idx < texts.count {
                        result[texts[idx]] = resp.targetText
                    }
                }
                DispatchQueue.main.async { completion(result, nil) }
            } catch {
                DispatchQueue.main.async { completion(nil, error.localizedDescription) }
            }
        }
    }

    @objc static func presentDownload(
        from viewController: UIViewController,
        source: String,
        target: String,
        completion: @escaping (String?) -> Void
    ) {
        let src = Locale.Language(identifier: source)
        let dst = Locale.Language(identifier: target)
        let host = DownloadHostView(source: src, target: dst) { errorText in
            DispatchQueue.main.async {
                viewController.dismiss(animated: true) {
                    completion(errorText)
                }
            }
        }
        let vc = UIHostingController(rootView: host)
        vc.modalPresentationStyle = .formSheet
        vc.isModalInPresentation = false
        viewController.present(vc, animated: true)
    }
}

private struct DownloadHostView: View {
    let source: Locale.Language
    let target: Locale.Language
    let finish: (String?) -> Void

    @State private var config: TranslationSession.Configuration?
    @State private var message: String = NSLocalizedString("Preparing Apple Translation language pack…", comment: "")
    @State private var failed = false

    var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                if failed {
                    Image(systemName: "exclamationmark.triangle")
                        .font(.system(size: 36))
                        .foregroundStyle(.orange)
                } else {
                    ProgressView()
                        .controlSize(.large)
                }
                Text(message)
                    .font(.body)
                    .multilineTextAlignment(.center)
                    .foregroundStyle(.secondary)
                    .padding(.horizontal)
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .navigationTitle(NSLocalizedString("Apple Translation", comment: ""))
            .navigationBarTitleDisplayMode(.inline)
            .toolbar {
                ToolbarItem(placement: .cancellationAction) {
                    Button(NSLocalizedString("Cancel", comment: "")) {
                        finish(nil)
                    }
                }
            }
        }
        .onAppear {
            if config == nil {
                config = TranslationSession.Configuration(source: source, target: target)
            }
        }
        .translationTask(config) { session in
            do {
                try await session.prepareTranslation()
                finish(nil)
            } catch {
                await MainActor.run {
                    failed = true
                    message = error.localizedDescription
                }
            }
        }
    }
}
