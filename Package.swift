// swift-tools-version:5.8

  import PackageDescription
              
  let package = Package(
    name: "CoreSDK",
    products: [
      .library(name: "CoreSDK", targets: ["CoreSDKTargets"])
    ],
    targets: [
      .binaryTarget(
        name: "CoreSDK",
        url: "https://github.com/lepsHub/PublicCoreSDK/releases/download/78.2.1-RC.3/CoreSDK.xcframework.zip",
        checksum: "28cdd7d57a14b99a2182cf5e3c3e9a6d7479aaba3463fc7ebb0fae02bb395ba4"
      ),
      .target(name: "CoreSDKTargets", dependencies: ["CoreSDK"], path: "Sources")
    ]
  )
  
