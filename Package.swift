// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
   name: "FlexPaieKit",
   platforms: [
     .iOS(.v14),
   ],
   products: [
      .library(name: "FlexPaieKit", targets: ["FlexPaieKit"])
   ],
   targets: [
      .binaryTarget(
         name: "FlexPaieKit",
         url: "https://github.com/bayoli-j/flexpaie-kit/releases/download/1.6.6/FlexPaieKit.xcframework.zip",
         checksum:"229b5d61cc0b88fdd08ba20c3cd7a4aec8b435f06db2bd8df7b0042df68ce210"
      )
   ]
)
