//
//  Framework.swift
//  Apple Frameworks
//
//  Created by Rimsha on 16/01/2026.
//

import Foundation

struct Framework: Hashable, Identifiable {
    let id = UUID()
    let name: String
    let imageName: String
    let urlString: String
    let description: String
}

struct MockData {

    static let sampleFramework = Framework(
        name: "ARKit",
        imageName: "arkit",
        urlString: "https://developer.apple.com/augmented-reality/arkit",
        description: "ARKit 4 introduces a brand-new Depth API, creating a new way to access the detailed depth information gathered by the LiDAR Scanner on iPhone 12 Pro, iPhone 12 Pro Max, and iPad Pro.\n\nLocation Anchors leverages the higher-resolution data in Apple Maps to place AR experiences at a specific point in the world in your iPhone and iPad apps. And support for face tracking extends to all devices with the Apple Neural Engine and a front-facing camera, so even more users can experience the joy of AR in photos and videos."
    )

    static let frameworks = [

        Framework(
            name: "App Clips",
            imageName: "app-clip",
            urlString: "https://developer.apple.com/app-clips",
            description: "App Clips are a great way for users to quickly access and experience what your app has to offer. An App Clip is a small part of your app that’s discoverable at the moment it’s needed.\n\nWhether they're ordering take-out from a restaurant, renting a scooter, or setting up a new connected appliance for the first time, users will be able to start and finish an experience from your app in seconds."
        ),

        Framework(
            name: "ARKit",
            imageName: "arkit",
            urlString: "https://developer.apple.com/augmented-reality/arkit",
            description: "ARKit 4 introduces a brand-new Depth API, creating a new way to access the detailed depth information gathered by the LiDAR Scanner on iPhone 12 Pro, iPhone 12 Pro Max, and iPad Pro."
        ),

        Framework(
            name: "CarPlay",
            imageName: "carplay",
            urlString: "https://developer.apple.com/carplay",
            description: "CarPlay takes the things you want to do with your iPhone while driving and puts them on your car’s built-in display."
        ),

        Framework(
            name: "Catalyst",
            imageName: "catalyst",
            urlString: "https://developer.apple.com/mac-catalyst",
            description: "Native Mac apps built with Mac Catalyst can share code with your iPad apps and add more features just for Mac."
        ),

        Framework(
            name: "ClassKit",
            imageName: "classkit",
            urlString: "https://developer.apple.com/classkit",
            description: "By adopting ClassKit, your app will work with Schoolwork to help teachers track assignments and student progress."
        ),

        Framework(
            name: "CloudKit",
            imageName: "cloudkit",
            urlString: "https://developer.apple.com/icloud/cloudkit",
            description: "Store your app’s data in iCloud and keep everything up to date across apps and on the web with CloudKit."
        ),

        Framework(
            name: "Core ML",
            imageName: "coreml",
            urlString: "https://developer.apple.com/machine-learning",
            description: "Create intelligent features and enable new experiences for your apps using on-device machine learning."
        ),

        Framework(
            name: "HealthKit",
            imageName: "healthkit",
            urlString: "https://developer.apple.com/health-fitness",
            description: "Integrate HealthKit into your health and fitness apps for a seamless user experience."
        ),

        Framework(
            name: "Metal",
            imageName: "metal",
            urlString: "https://developer.apple.com/metal",
            description: "Metal provides near-direct access to the GPU to maximize graphics and compute performance."
        ),

        Framework(
            name: "SF Symbols",
            imageName: "sf-symbols",
            urlString: "https://developer.apple.com/sf-symbols",
            description: "SF Symbols offers thousands of configurable symbols designed to integrate seamlessly with San Francisco."
        ),

        Framework(
            name: "SiriKit",
            imageName: "sirikit",
            urlString: "https://developer.apple.com/siri",
            description: "With SiriKit and Shortcuts, your apps can help users get things done with voice and intelligent suggestions."
        ),

        Framework(
            name: "SpriteKit",
            imageName: "spritekit",
            urlString: "https://developer.apple.com/spritekit",
            description: "SpriteKit makes it easy to create high-performance 2D games."
        ),

        Framework(
            name: "SwiftUI",
            imageName: "swiftui",
            urlString: "https://developer.apple.com/xcode/swiftui",
            description: "SwiftUI is a declarative framework for building UI across all Apple platforms."
        ),

        Framework(
            name: "TestFlight",
            imageName: "test-flight",
            urlString: "https://developer.apple.com/testflight",
            description: "TestFlight lets you invite users to test your apps before releasing them on the App Store."
        ),

        Framework(
            name: "Wallet",
            imageName: "wallet",
            urlString: "https://developer.apple.com/wallet/get-started",
            description: "The Wallet app allows users to manage payment cards, tickets, and passes."
        ),

        Framework(
            name: "WidgetKit",
            imageName: "widgetkit",
            urlString: "https://developer.apple.com/widgets",
            description: "Build widgets across iOS, iPadOS, and macOS using WidgetKit."
        )
    ]
}
 
