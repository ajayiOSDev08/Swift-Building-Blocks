// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "ConditionalStatements",
  targets: [
    .executableTarget(name: "ConditionalStatements"),
    .testTarget(name: "ConditionalStatementsTests", dependencies: ["ConditionalStatements"]),
  ]
)
