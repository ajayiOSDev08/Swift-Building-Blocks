// swift-tools-version: 6.3

import PackageDescription

let package = Package(
  name: "LetVsVar",
  targets: [
    .executableTarget(name: "LetVsVar"),
    .testTarget(name: "LetVsVarTests", dependencies: ["LetVsVar"]),
  ]
)
