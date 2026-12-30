// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "Tuples",
  targets: [
    .executableTarget(name: "Tuples"),
    .testTarget(name: "TuplesTests", dependencies: ["Tuples"]),
  ]
)
