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
            url: "https://static-fed-oss.adsbigo.com/bigoads-framework/BigoADS_60200_107.zip",
            checksum: "7f2ad6c89275308ceb74702fe29a5b29ecd2a2a33a3ead7bd5e041952d2c1fe9"
        )
    ]
)
