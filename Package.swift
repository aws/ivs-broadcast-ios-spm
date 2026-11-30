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
            url: "https://broadcast.live-video.net/1.50.0-rc.2/AmazonIVSBroadcast.xcframework.zip",
            checksum: "3a623283b343f3518c3d876671ddc91f297af92501ff5b70e26f7cb8ffcfd279"
        ),
        .binaryTarget(
            name: "AmazonIVSBroadcastStages",
            url: "https://broadcast.live-video.net/1.50.0-rc.2/AmazonIVSBroadcast-Stages.xcframework.zip",
            checksum: "e4e2c9e45a9ada116f26321eb8cddd9d001f937afb2c360b71683d3dba9e0899"
        )
    ]
)
