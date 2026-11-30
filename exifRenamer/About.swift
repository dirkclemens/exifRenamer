import AboutKit
import Foundation

extension AboutConfiguration {
    /// Contents of the “About exifRenamer” window (AboutKit).
    static let app = AboutConfiguration(
        tagline: "Rename photos by their EXIF data and sort them into folders – with preview and undo.",
        links: [
            .sourceCode(URL(string: "https://github.com/dirkclemens/exifRenamer")!),
            .website(URL(string: "https://www.adcore.de/public/exifRenamer/landing.html")!),
            .feedback(URL(string: "https://github.com/dirkclemens/exifRenamer/issues")!)
        ],
        license: "PolyForm Noncommercial 1.0.0",
        publisher: "adcore.de",
        copyright: "© 2026 Dirk Clemens"
    )
}
