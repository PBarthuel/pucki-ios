// swift-tools-version:5.9
// Pucki SDK 1.0.5 — généré par scripts/publish-ios.sh, ne pas éditer à la main.
import PackageDescription

let package = Package(
    name: "Pucki",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "Pucki", targets: ["Pucki"])
    ],
    targets: [
        .binaryTarget(
            name: "Pucki",
            url: "https://github.com/PBarthuel/pucki-ios/releases/download/1.0.5/Pucki-1.0.5.xcframework.zip",
            checksum: "5be0cf9d068f2f504934c497230e47122adc6c34800d1c256b4c23f32f4a06c6"
        )
    ]
)
