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
            url: "https://download.nonstrict.eu/recordkit/recordkit-swift-0.110.0.zip",
            checksum: "c7903184ef99afc9f5c210220b3fcab172c56957ef9e697fc1ea3aee8a2370ec"
        ),
    ]
)
