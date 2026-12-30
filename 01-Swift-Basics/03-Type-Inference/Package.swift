// swift-tools-version: 6.4

import PackageDescription

let package = Package(
  name: "TypeInference",
  targets: [
    .executableTarget(name: "TypeInference"),
    .testTarget(name: "TypeInferenceTests", dependencies: ["TypeInference"]),
  ]
)
