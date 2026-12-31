// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "Loops",
  targets: [
    .executableTarget(name: "Loops"),
    .testTarget(name: "LoopsTests", dependencies: ["Loops"]),
  ]
)
