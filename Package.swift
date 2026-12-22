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
            url: "https://github.com/carrotquest/dashly-ios-spm/releases/download/3.6.2/DashlySDK.xcframework.zip",
            checksum: "65ffb656c114c15229da60c0bc0bc23e069223d049855036bb50f31fd1689429"
        ),
    ]
)
