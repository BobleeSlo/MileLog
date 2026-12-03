import Foundation

/// Decides when to ask for an App Store rating. Ratings are the main App
/// Store search signal in a small market, so we ask at the moment the user
/// has just got value: after a monthly report or potni nalog was created.
///
/// Rules: ask from the second successful report on, at most once per app
/// version. iOS itself also limits how often the prompt appears.
nonisolated struct ReviewPrompt {
    static let reportsKey = "reviewPrompt.successfulReports"
    static let askedVersionKey = "reviewPrompt.lastAskedVersion"
    static let minimumReports = 2

    let defaults: UserDefaults
    let appVersion: String

    init(defaults: UserDefaults = .standard, appVersion: String) {
        self.defaults = defaults
        self.appVersion = appVersion
    }

    /// Records a successful report and returns whether to show the prompt now.
    /// Returning true also marks this version as asked.
    mutating func recordReportAndShouldAsk() -> Bool {
        let count = defaults.integer(forKey: Self.reportsKey) + 1
        defaults.set(count, forKey: Self.reportsKey)
        guard count >= Self.minimumReports,
              defaults.string(forKey: Self.askedVersionKey) != appVersion
        else { return false }
        defaults.set(appVersion, forKey: Self.askedVersionKey)
        return true
    }
}
