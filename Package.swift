// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "NHNCloudIAP",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "NHNCloudIAP",
            targets: ["NHNCloudIAP"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "NHNCloudIAP",
            url: "https://github.com/nhn/nhncloud.iap.ios.sdk.storekit1/releases/download/1.11.1/NHNCloudIAP-1.11.1.zip",
            checksum: "1be7dfef4726125a2a51ee5aa826df2c0749734101acc3efe51ce877d914ac88"
        ),
    ]
)
