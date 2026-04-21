// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "KxMenu",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "KxMenu",
            targets: ["KxMenu"]
        )
    ],
    targets: [
        .target(
            name: "KxMenu",
            path: "Source",
            publicHeadersPath: "."
        )
    ]
)
