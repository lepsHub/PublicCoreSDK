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
        url: "https://github.com/lepsHub/PublicCoreSDK/releases/download/78.2.2-BETA.1/CoreSDK.xcframework.zip",
        checksum: ""
      ),
      .target(name: "CoreSDKTargets", dependencies: ["CoreSDK"], path: "Sources")
    ]
  )
  
