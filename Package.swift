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
            url: "https://github.com/defraudo/defraudo-ios/releases/download/0.1.0/Defraudo.xcframework.zip",
            checksum: "ee27d706eaa8020c5197b6f5f489d37a4725aed04e89c69d88c8c16a7b2e4b02"
        )
    ]
)
