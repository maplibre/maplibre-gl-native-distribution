// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],    
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/maplibre/maplibre-native/releases/download/ios-v7.2.0/MapLibre.dynamic.xcframework.zip",
            checksum: "9c46aad2afedfb1fc55f2903508498f045ba45b70f84d2850897ff2b01b995e0")
    ]
)
