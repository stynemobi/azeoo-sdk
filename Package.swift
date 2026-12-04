// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "AzeooSDK",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AzeooSDK",
            type: .dynamic,
            targets: ["AzeooSDK"]
        )
    ],
    targets: [
        .target(
            name: "AzeooSDK",
            dependencies: [
                "App",
                "Flutter",
                "FlutterPluginRegistrant",
                "GemmaModelConstraintProvider",
                "LiteRtLm",
                "LiteRtLmMetalAccelerator",
                "OrderedSet",
                "StreamProxy",
                "app_links",
                "azeoo_core",
                "background_downloader",
                "camera_avfoundation",
                "connectivity_plus",
                "device_info_plus",
                "flutter_edge_ai",
                "flutter_inappwebview_ios",
                "flutter_localization",
                "flutter_secure_storage_darwin",
                "image_picker_ios",
                "large_file_handler",
                "mobile_scanner",
                "objective_c",
                "package_info_plus",
                "permission_handler_apple",
                "shared_preferences_foundation",
                "sqflite_darwin",
                "url_launcher_ios",
                "vibration",
                "video_player_avfoundation",
                "volume_controller",
                "wakelock_plus",
                "webview_flutter_wkwebview",
            ],
            path: "Sources/AzeooSDK",
            swiftSettings: [
                .swiftLanguageMode(.v5)
            ]
        ),
        .binaryTarget(
            name: "App",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/App.xcframework.zip",
            checksum: "84b21cebe3016b373be028f961d95bf85aa680b45d87838549970d701525f439"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/Flutter.xcframework.zip",
            checksum: "52ea166790e0857b1251277569588900abeb0644c0d7ea1566e767a40a0a4a7a"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/FlutterPluginRegistrant.xcframework.zip",
            checksum: "5ed5ed59cac32c3fe9d7d3d778f84021bae136c04c8a00367af5cfc535da76e5"
        ),
        .binaryTarget(
            name: "GemmaModelConstraintProvider",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/GemmaModelConstraintProvider.xcframework.zip",
            checksum: "339b4b238c50703de0516ba757b6608321743066c45f73e7a05d4beb505c0870"
        ),
        .binaryTarget(
            name: "LiteRtLm",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/LiteRtLm.xcframework.zip",
            checksum: "96b6758ab1bb6866addd51756c9b71dd984b76dc9bab5b4b5e7b46c337d9e27b"
        ),
        .binaryTarget(
            name: "LiteRtLmMetalAccelerator",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/LiteRtLmMetalAccelerator.xcframework.zip",
            checksum: "9528399326e36c866a9cb37021198803f42cdde3b03552079d4684ea8af91f4a"
        ),
        .binaryTarget(
            name: "OrderedSet",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/OrderedSet.xcframework.zip",
            checksum: "46623847514a77bff4f87320dd97eb80d0439a90db823114288191f33826c495"
        ),
        .binaryTarget(
            name: "StreamProxy",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/StreamProxy.xcframework.zip",
            checksum: "1cdc1950f8ea34176632cbb7e79d2d0745aa07bd4f78c574f5496ac24f22dc65"
        ),
        .binaryTarget(
            name: "app_links",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/app_links.xcframework.zip",
            checksum: "3b37e37c3085257757186924032edc5f84900fb0ade11f84211dc968d5bf8a80"
        ),
        .binaryTarget(
            name: "azeoo_core",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/azeoo_core.xcframework.zip",
            checksum: "4377bdd26d3c06e6f5cd60b2f936931b247fce94fa0e873894d36c9adce1c03a"
        ),
        .binaryTarget(
            name: "background_downloader",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/background_downloader.xcframework.zip",
            checksum: "be7ed8ff070aea0a354a57afc80d69e9a5708f62c26cf35ccfa0dea49700bfa5"
        ),
        .binaryTarget(
            name: "camera_avfoundation",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/camera_avfoundation.xcframework.zip",
            checksum: "64fb57833387c006d7b8d04cba0e8bfa1c5058f949aabc7450e85d304131c03f"
        ),
        .binaryTarget(
            name: "connectivity_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/connectivity_plus.xcframework.zip",
            checksum: "2a155cf0c7b3bb39771bc609cb5483ea11b96761603cee94570065f1684336a0"
        ),
        .binaryTarget(
            name: "device_info_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/device_info_plus.xcframework.zip",
            checksum: "d5d6d569c36a347ab935cc13cb5da43bec5fea25fdc37e9981ef2ab575a4007b"
        ),
        .binaryTarget(
            name: "flutter_edge_ai",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/flutter_edge_ai.xcframework.zip",
            checksum: "587498e6508093c6d46e64d20dc4baec8215c02a1db62718e46996afd21c01ce"
        ),
        .binaryTarget(
            name: "flutter_inappwebview_ios",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/flutter_inappwebview_ios.xcframework.zip",
            checksum: "4bb09e40a4d564c47fbb8ad90bd0e2ff219df8e11b8ce9b765ef786698228ab1"
        ),
        .binaryTarget(
            name: "flutter_localization",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/flutter_localization.xcframework.zip",
            checksum: "272c2b0b33d3e9b51ce6e1992bf6db4ec897f5ebd0ef3c316ec576227ac972cb"
        ),
        .binaryTarget(
            name: "flutter_secure_storage_darwin",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/flutter_secure_storage_darwin.xcframework.zip",
            checksum: "62bdbee10848e62fbcf6b361cdb8025757407b567ca8316637eb5400f8a8a78a"
        ),
        .binaryTarget(
            name: "image_picker_ios",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/image_picker_ios.xcframework.zip",
            checksum: "61217baa429988c89e8c992f1102d64b47104f770c2ae70fb17946ad87f7db4e"
        ),
        .binaryTarget(
            name: "large_file_handler",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/large_file_handler.xcframework.zip",
            checksum: "1d5ac9dd1980bdfd29beba614346179905989b35d9c055eb860002f239bded82"
        ),
        .binaryTarget(
            name: "mobile_scanner",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/mobile_scanner.xcframework.zip",
            checksum: "117573114d55956788d220e1e966717b53017018200990c423dc4243327aeb05"
        ),
        .binaryTarget(
            name: "objective_c",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/objective_c.xcframework.zip",
            checksum: "b1ed6d0513351383e38b856a7d99ddfad3c85e58c598083609ad3720429b2f2d"
        ),
        .binaryTarget(
            name: "package_info_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/package_info_plus.xcframework.zip",
            checksum: "731ae72ae3338bcdad228759b341ee5bed891f78aa10d7d7c8395404cc94a7da"
        ),
        .binaryTarget(
            name: "permission_handler_apple",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/permission_handler_apple.xcframework.zip",
            checksum: "6331424cf270e247e1c30d130a41f3e56e6bf955a324863a1b15f32590c07ce4"
        ),
        .binaryTarget(
            name: "shared_preferences_foundation",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/shared_preferences_foundation.xcframework.zip",
            checksum: "7e949d4f5e03af334c9f1caa4ac735c664281e0c99cb76f38715e47004f08dc0"
        ),
        .binaryTarget(
            name: "sqflite_darwin",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/sqflite_darwin.xcframework.zip",
            checksum: "a5e5f18f1fe3e85805347300294008c7da4ad411b26f4021b8c4c708c84589a3"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/url_launcher_ios.xcframework.zip",
            checksum: "4a7fc8d3972d67c476a1313fb98943cb075b2c0cf250ae4a9094c3d5fe94f12d"
        ),
        .binaryTarget(
            name: "vibration",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/vibration.xcframework.zip",
            checksum: "717d3e8db0cf48de68b600e7c05d8ea470d2085db53b1390cac53fc870d3ee9a"
        ),
        .binaryTarget(
            name: "video_player_avfoundation",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/video_player_avfoundation.xcframework.zip",
            checksum: "34cf6a4ad3059c32c9156fddb842a5030eee91a89f25aacbbda973d4128f2934"
        ),
        .binaryTarget(
            name: "volume_controller",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/volume_controller.xcframework.zip",
            checksum: "467e139e24ab707e7d7fd199c739d3547c4ddbbfc3422a2d674130010e27eb76"
        ),
        .binaryTarget(
            name: "wakelock_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/wakelock_plus.xcframework.zip",
            checksum: "951fca61e34946f1dd710b7ca8bc735345fc830cae6a71aeb054fc510a275cad"
        ),
        .binaryTarget(
            name: "webview_flutter_wkwebview",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.13/webview_flutter_wkwebview.xcframework.zip",
            checksum: "f4ecc1349025ed71e2937a7eb56fabe5f790f0947b12fdc176e5c8f1ba58ebdd"
        ),
    ]
)
