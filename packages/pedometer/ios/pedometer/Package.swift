// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "pedometer",
    platforms: [
        .iOS("10.0")
    ],
    products: [
        .library(name: "pedometer", targets: ["pedometer"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "pedometer",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework")
            ]
        )
    ]
)
