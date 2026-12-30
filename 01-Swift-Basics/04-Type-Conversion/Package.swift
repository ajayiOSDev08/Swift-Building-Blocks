// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "TypeConversion",
  targets: [
    .executableTarget(name: "TypeConversion"),
    .testTarget(name: "TypeConversionTests", dependencies: ["TypeConversion"]),
  ]
)
