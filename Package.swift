// swift-tools-version:5.9
// Sekyro AI iOS SDK 0.1.2 — binary distribution (no source). https://sekyro.ai
import PackageDescription

let package = Package(
    name: "SekyroKit",
    platforms: [.iOS(.v15)],
    products: [.library(name: "SekyroKit", targets: ["SekyroKit"])],
    targets: [.binaryTarget(name: "SekyroKit", url: "https://assets.sekyro.ai/sdk/ios/0.1.2/SekyroKit.xcframework.zip", checksum: "34c4b1e2c89839749231fd3052b2d81a988a87f1e37044aba5f4e81631c409a9")]
)
