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
        url: "https://github.com/lepsHub/PublicCoreSDK/releases/download/0.0.5-BETA.4/CoreSDK.xcframework.zip",
        checksum: "b3895efa30992bebfef98df5f9c0b56630917396e4d45d3e1c118304d66787c4"
      ),
      .target(name: "CoreSDKTargets", dependencies: ["CoreSDK"], path: "Sources")
    ]
  )
  
