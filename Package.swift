// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperPasskeys",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperPasskeys",
            targets: ["HyperPasskeys"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperPasskeys",
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.2/HyperPasskeys.zip",
            checksum: "c2c8287da8042bc41ba740e440d3cedf1bd527f3d6462dbcc46f3ea0f70ae0df"
        )
    ]
)
