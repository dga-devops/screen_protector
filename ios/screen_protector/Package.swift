// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "screen_protector",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "screen-protector", targets: ["screen_protector"])
    ],
    targets: [
        .target(name: "screen_protector")
    ]
)
