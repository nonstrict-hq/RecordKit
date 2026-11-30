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
            url: "https://download.nonstrict.eu/recordkit/recordkit-swift-0.105.0.zip",
            checksum: "85fe3db0d68eb73b26a853ecc8c5657f373dc828e17f5b3c7773fbf9c6d15162"
        ),
    ]
)
