// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "DashlySDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "DashlySDK",
            targets: ["DashlySDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "DashlySDK",
            url: "https://github.com/carrotquest/dashly-ios-spm/releases/download/3.6.1/DashlySDK.xcframework.zip",
            checksum: "c6c02852c33e979709d2802d5e871231c3a3a9d94393d4eda6739d963a051d41"
        ),
    ]
)
