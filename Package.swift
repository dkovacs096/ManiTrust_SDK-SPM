// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "ManiTrust_SDK",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "ManiTrust_SDK",
            targets: ["ManiTrust_SDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "ManiTrust_SDK",
            url: "https://github.com/dkovacs096/ManiTrust_SDK-SPM/releases/download/1.0.0/ManiTrust_SDK.xcframework.zip",
            checksum: "07df5024a7e807051da9b4850ed20dc1364a7c02b465eac7720cc786e5c1e5ff"
        )
    ]
)
