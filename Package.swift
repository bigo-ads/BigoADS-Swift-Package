// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "BigoADS",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "BigoADS", targets: ["BigoADS"])
    ],
    targets: [
        .binaryTarget(
            name: "BigoADS",
            url: "https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_60300_111.zip",
            checksum: "0ec28956847a08dc594c5ca911949be8d8f6d6ded572a6b8b901a9f8a6c1b691"
        )
    ]
)
