// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "RecordKit",
    platforms: [
        .macOS(.v13)
    ],
    products: [
        .library(name: "RecordKit", targets: ["RecordKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "RecordKit",
            url: "https://download.nonstrict.eu/recordkit/recordkit-swift-0.107.0.zip",
            checksum: "d14c05b8ddc47d1bfe5d0191de143c35ddb0f3c522c4f8c7422a887b14de559d"
        ),
    ]
)
