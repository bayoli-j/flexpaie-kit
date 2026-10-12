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
         url: "https://github.com/bayoli-j/flexpaie-kit/releases/download/1.6.5/FlexPaieKit.xcframework.zip",
         checksum:"fa8602adab88c6d8b894ac8fe8360b0dc14f1f8a68fd66ab08b0dc759d2bf108"
      )
   ]
)
