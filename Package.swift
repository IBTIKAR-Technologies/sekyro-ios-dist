// swift-tools-version:5.9
// Sekyro AI iOS SDK 0.1.0 — binary distribution (no source). https://sekyro.ai
import PackageDescription

let package = Package(
    name: "SekyroKit",
    platforms: [.iOS(.v15)],
    products: [.library(name: "SekyroKit", targets: ["SekyroKit"])],
    targets: [.binaryTarget(name: "SekyroKit", url: "https://assets.sekyro.ai/sdk/ios/0.1.0/SekyroKit.xcframework.zip", checksum: "3763c2026b7787edc69ce9a5f7c240a83992a34d52c7fdf34bf927f20d80a6fc")]
)
