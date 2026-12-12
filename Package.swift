// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "Defraudo",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "Defraudo", targets: ["Defraudo"])
    ],
    targets: [
        .binaryTarget(
            name: "Defraudo",
            url: "https://github.com/defraudo/defraudo-ios/releases/download/0.2.0/Defraudo.xcframework.zip",
            checksum: "17c2c4739cf3aaace11dc61a38053f3d9c0206c0b73a0940a708fa66a5c14ef9"
        )
    ]
)
