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
        url: "https://github.com/lepsHub/PublicCoreSDK/releases/download/78.2.1-BETA.2/CoreSDK.xcframework.zip",
        checksum: "135fb8a84fef9ade0a8c461470408736ad78c3c93a46639f44f202b216750724"
      ),
      .target(name: "CoreSDKTargets", dependencies: ["CoreSDK"], path: "Sources")
    ]
  )
  
