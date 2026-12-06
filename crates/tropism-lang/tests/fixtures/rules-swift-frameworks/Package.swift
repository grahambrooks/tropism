// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "Frameworks",
    targets: [
        .target(name: "Core"),
        .executableTarget(name: "App", dependencies: ["Core"]),
    ]
)
