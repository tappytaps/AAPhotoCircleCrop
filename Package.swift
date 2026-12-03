// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "AAPhotoCircleCrop",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "AAPhotoCircleCrop", targets: ["AAPhotoCircleCrop"])
    ],
    targets: [
        .target(
            name: "AAPhotoCircleCrop",
            path: "AAPhotoCircleCrop/Classes"
        )
    ],
    swiftLanguageVersions: [.v5]
)
