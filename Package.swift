// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "RelyanceSDK",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "RelyanceSDK",
            targets: ["RelyanceSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "RelyanceSDK",
            url: "https://github.com/Relyance/relyance-cmp-xcframework/releases/download/202603.1.0.0/RelyanceSDK-202603.1.0.0.zip",
            checksum: "398f28b3de110b8b6bfe445e472b5dd037f4086e90538ed018ce4bab369b6dca"
        )
    ]
)
