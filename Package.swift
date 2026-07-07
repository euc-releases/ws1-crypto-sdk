// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "WS1CryptoSDK",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "WS1CryptoSDK",
            targets: ["WS1CryptoSDK"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(name: "WS1CryptoSDK", url: "https://github.com/euc-releases/ws1-crypto-sdk/releases/download/26.06.0/crypto.xcframework.zip", checksum:"0360180624846de649ba32199b50675363669b9a2eb2b263fab3c4a551db97e9")
  
    ]
)
