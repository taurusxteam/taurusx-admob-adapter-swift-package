// swift-tools-version: 5.6

import PackageDescription

let package = Package(
    name: "TaurusxGoogleAdMobAdapter",
    platforms: [.iOS("13.0")],

    products: [
        .library(
            name: "TaurusxGoogleAdMobAdapter",
            targets: ["TaurusxGoogleAdMobAdapterTarget"]
        )
    ],

    dependencies: [
        .package(
            url: "https://github.com/taurusxteam/taurusx-ads-swift-package.git",
            from: "1.21.1"
        ),
        .package(
            url: "https://github.com/googleads/swift-package-manager-google-mobile-ads.git",
            exact: "13.3.0"
        )
    ],

    targets: [
        .target(
            name: "TaurusxGoogleAdMobAdapterTarget",
            dependencies: [
                .target(name: "TaxGoogleAdmobAdapter"),
                .product(
                    name: "TaurusxAdsSDK",
                    package: "taurusx-ads-swift-package"
                ),
                .product(
                    name: "GoogleMobileAds",
                    package: "swift-package-manager-google-mobile-ads"
                )
            ],
            path: "TaurusxGoogleAdMobAdapterTarget"
        ),
        .binaryTarget(
            name: "TaxGoogleAdmobAdapter",
            url: "https://github.com/taurusxteam/taurusx-admob-adapter-swift-package/releases/download/1.3.3/TaxGoogleAdmobAdapter..zip",
            checksum: "764a1b9b25ace061d13e81e88fb793166fabf01ff89a929e8b33d8f8d1d61233"
        )
    ]
)
