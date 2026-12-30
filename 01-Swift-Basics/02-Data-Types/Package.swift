// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "DataTypes",
  targets: [
    .executableTarget(name: "DataTypes"),
    .testTarget(name: "DataTypesTests", dependencies: ["DataTypes"]),
  ]
)
