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
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.195/WebP-1.6.0-alpha.195.xcframework.zip",
            checksum: "db3f46c3be8d0ec2f3bfdecc26b7826c602cfca2cbb67f81dea40e89c94283dc"
        ),
        .binaryTarget(
            name: "WebPDecoder",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.195/WebPDecoder-1.6.0-alpha.195.xcframework.zip",
            checksum: "ada17624453a114ab27752f1e4f3929fb70ca367bc8f0e5506256de536253c56"
        ),
        .binaryTarget(
            name: "WebPDemux",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.195/WebPDemux-1.6.0-alpha.195.xcframework.zip",
            checksum: "290f866ca8c5c2428e43844ed5e2273b824127c3e0580a54e4de6b56c66172fa"
        ),
        .binaryTarget(
            name: "WebPMux",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.195/WebPMux-1.6.0-alpha.195.xcframework.zip",
            checksum: "f5fe7f61a9eef588d4ddbd36c1abcbfb1a9b0ad68fc47d5fec682be9177b37bd"
        ),
        .binaryTarget(
            name: "SharpYuv",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.195/SharpYuv-1.6.0-alpha.195.xcframework.zip",
            checksum: "6381883c39c14485b1b7a3e47dc38aa0a02fd92cd2e79eac2deb5ff1f4e3c6fc"
        )
    ]
)
