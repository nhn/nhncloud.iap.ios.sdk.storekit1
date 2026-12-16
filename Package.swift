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
            url: "https://github.com/nhn/nhncloud.iap.ios.sdk.storekit1/releases/download/1.11.2/NHNCloudIAP-1.11.2.zip",
            checksum: "35530fdcebe42856150fe09f6b58dd7f16f3a670e09b44ca0882414e9947ef23"
        ),
    ]
)
