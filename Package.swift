// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "Looper",
    platforms: [.iOS(.v11)],
    products: [
        .library(name: "Looper", targets: ["Looper"])
    ],
    targets: [
        .target(
            name: "Looper",
            path: "Sources",
            resources: [.copy("PrivacyInfo.xcprivacy")]
        )
    ]
)
