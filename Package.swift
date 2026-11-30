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
            url: "https://github.com/carrotquest/dashly-ios-spm/releases/download/3.6.0/DashlySDK.xcframework.zip",
            checksum: "0efb55995529a5d16a7404d5710297a8129c985fbc0d155c782aef7d489635d8"
        ),
    ]
)
