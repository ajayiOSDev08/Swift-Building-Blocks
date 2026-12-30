// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "Operators",
  targets: [
    .executableTarget(name: "Operators"),
    .testTarget(name: "OperatorsTests", dependencies: ["Operators"]),
  ]
)
