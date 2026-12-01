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
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.194/WebP-1.6.0-alpha.194.xcframework.zip",
            checksum: "88f8e75307653d122b741d9073a8d83ca69bb8017472689267c4cd5073443057"
        ),
        .binaryTarget(
            name: "WebPDecoder",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.194/WebPDecoder-1.6.0-alpha.194.xcframework.zip",
            checksum: "2ecbf9dc6e52da111301331685f73e1db549fb713db15990bd3f4869939f8c2f"
        ),
        .binaryTarget(
            name: "WebPDemux",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.194/WebPDemux-1.6.0-alpha.194.xcframework.zip",
            checksum: "8d97e3bc377d821ef1b2fe0d1f8365aee8a182453276b6cfae3ce1c485cd4518"
        ),
        .binaryTarget(
            name: "WebPMux",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.194/WebPMux-1.6.0-alpha.194.xcframework.zip",
            checksum: "527417c93f2128d932373a70dd7ea27e4fc27b9bfad56295a58a508a18818e72"
        ),
        .binaryTarget(
            name: "SharpYuv",
            url: "https://github.com/SPMForge/libwebp/releases/download/1.6.0-alpha.194/SharpYuv-1.6.0-alpha.194.xcframework.zip",
            checksum: "1db54ce0d3c1657a34e39130376870b40c41102ac67f8f74f2889ed36de7dd1e"
        )
    ]
)
