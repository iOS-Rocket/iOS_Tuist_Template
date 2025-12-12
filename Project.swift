import ProjectDescription

let project = Project(
    name: "iOS_Tuist_Template",
    targets: [
        .target(
            name: "iOS_Tuist_Template",
            destinations: .iOS,
            product: .app,
            bundleId: "io.tuist.iOS-Tuist-Template",
            infoPlist: .extendingDefault(
                with: [
                    "UILaunchScreen": [
                        "UIColorName": "",
                        "UIImageName": "",
                    ],
                ]
            ),
            sources: ["iOS_Tuist_Template/Sources/**"],
            resources: ["iOS_Tuist_Template/Resources/**"],
            dependencies: []
        ),
        .target(
            name: "iOS_Tuist_TemplateTests",
            destinations: .iOS,
            product: .unitTests,
            bundleId: "io.tuist.iOS-Tuist-TemplateTests",
            infoPlist: .default,
            sources: ["iOS_Tuist_Template/Tests/**"],
            resources: [],
            dependencies: [.target(name: "iOS_Tuist_Template")]
        ),
    ]
)
