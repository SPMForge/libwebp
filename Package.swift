// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "libwebp",
    platforms: [
        .iOS(.v13),
        .macOS(.v10_15),
        .tvOS(.v13),
        .watchOS(.v8),
        .visionOS(.v1),
    ],
    products: [
        .library(name: "WebP", targets: ["WebP", "SharpYuv"]),
        .library(name: "WebPDecoder", targets: ["WebPDecoder"]),
        .library(name: "WebPDemux", targets: ["WebPDemux", "WebP", "SharpYuv"]),
        .library(name: "WebPMux", targets: ["WebPMux", "WebP", "SharpYuv"]),
        .library(name: "SharpYuv", targets: ["SharpYuv"])
    ],
    targets: [
        .binaryTarget(
            name: "WebP",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.196/WebP-1.6.0-alpha.196.xcframework.zip",
            checksum: "d7efec98c3ead82ed35904a47f6782d8b6a64eec19214cf203733a6a361120d7"
        ),
        .binaryTarget(
            name: "WebPDecoder",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.196/WebPDecoder-1.6.0-alpha.196.xcframework.zip",
            checksum: "9a4a51a3896f76480ad861b1b4191b1a58570d18cd395e99b27212797c35fe24"
        ),
        .binaryTarget(
            name: "WebPDemux",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.196/WebPDemux-1.6.0-alpha.196.xcframework.zip",
            checksum: "9bc67ee82659270513cffef28a533f2837b2b5d6af99ed66b62d0980c4c021be"
        ),
        .binaryTarget(
            name: "WebPMux",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.196/WebPMux-1.6.0-alpha.196.xcframework.zip",
            checksum: "4355510bc6df83408a83bcfccee30a4b8f8de5076838316ca9ab9d770e57b9c9"
        ),
        .binaryTarget(
            name: "SharpYuv",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.196/SharpYuv-1.6.0-alpha.196.xcframework.zip",
            checksum: "36bb50cfaadefeb2a32765d0c731887e311a080f553076ed1be4375945a3c9dc"
        )
    ]
)
