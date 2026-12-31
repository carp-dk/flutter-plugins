// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "light",
    platforms: [
        .iOS("14.0")
    ],
    products: [
        .library(name: "light", targets: ["light"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "light",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ]
        )
    ]
)
