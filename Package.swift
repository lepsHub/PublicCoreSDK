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
        url: "https://github.com/lepsHub/PublicCoreSDK/releases/download/78.2.4/CoreSDK.xcframework.zip",
        checksum: "3fdde0505b67578b7c3336c30d174d7eedf0b6a8655960aa3d2a4567c2b70113"
      ),
      .target(name: "CoreSDKTargets", dependencies: ["CoreSDK"], path: "Sources")
    ]
  )
  
