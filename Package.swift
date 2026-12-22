// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "AmazonIVSBroadcast",
    platforms: [
        .iOS("15.0"),
    ],
    products: [
        .library(
            name: "AmazonIVSBroadcast",
            targets: ["AmazonIVSBroadcast"]
        ),
        .library(
            name: "AmazonIVSBroadcastStages",
            targets: ["AmazonIVSBroadcastStages"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "AmazonIVSBroadcast",
            url: "https://broadcast.live-video.net/1.51.0-rc.1/AmazonIVSBroadcast.xcframework.zip",
            checksum: "f8689cdd725c37814791d8e01c517eccd3bc7d6a3c48c8ecd52738fb517dadf6"
        ),
        .binaryTarget(
            name: "AmazonIVSBroadcastStages",
            url: "https://broadcast.live-video.net/1.51.0-rc.1/AmazonIVSBroadcast-Stages.xcframework.zip",
            checksum: "f04489877b8f9addc30c0f5d0f4adb9dd3b912bca0022640630515f8ffaacf98"
        )
    ]
)
