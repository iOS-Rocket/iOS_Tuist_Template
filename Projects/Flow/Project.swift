import ProjectDescription

let project = Project(
    name: "Flow",
    targets: [
        .target(
            name: "Flow",
            destinations: .iOS,
            product: .framework,
            bundleId: "com.example.flow",
            sources: ["Sources/**"]
        )
    ]
)
