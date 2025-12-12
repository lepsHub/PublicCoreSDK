// swift-tools-version:5.8

  import PackageDescription
              
  let package = Package(
    name: "CoreSDK",
    products: [
      .library(
        name: "CoreSDK",
        targets: ["CoreSDKTargets"])
    ],
    dependencies: [],
    targets: [
      .binaryTarget(
        name: "CoreSDK",
        url: "https://github.com/lepsHub/PublicCoreSDK/releases/download/78.2.5/CoreSDK.xcframework.zip",
        checksum: "91f2f1394596fa1db7be955eb020e11ea61540f0ea14ff3cb5663e416db6c82b"
      ),
      .target(
        name: "CoreSDKTargets",
        dependencies: [
          .target(name: "CoreSDK")
        ],
        path: "Sources")
    ]
  )
  
