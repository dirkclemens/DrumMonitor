import AboutKit
import Foundation

extension AboutConfiguration {
    /// Contents of the “About DrumMonitor” window (AboutKit).
    static let app = AboutConfiguration(
        tagline: "MIDI timing practice for drummers – phase view, deviation meter and timing score.",
        links: [
            .sourceCode(URL(string: "https://github.com/dirkclemens/DrumMonitor")!),
            .website(URL(string: "https://www.adcore.de/public/DrumMonitor/landing.html")!),
            .feedback(URL(string: "https://github.com/dirkclemens/DrumMonitor/issues")!)
        ],
        license: "PolyForm Noncommercial 1.0.0",
        publisher: "adcore.de",
        copyright: "© 2026 Dirk Clemens"
    )
}
