// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "MotionTagSDK",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "MotionTagSDK",
            targets: ["MotionTagSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "MotionTagSDK",
            url: "https://mtbetatesting.web.app/archive_8.1.6_2026121401.zip",
            checksum: "cc87e177404f15ed8f085bf3ceec04bf5162372dd7cc40a7d6b8bafd3f857ffa"
        )
    ]
)
