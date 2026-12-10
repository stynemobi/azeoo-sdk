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
                "flutter_timezone",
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
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/App.xcframework.zip",
            checksum: "89d46e891a40d2493a186a93297403c02097a685e3a33ce853509128a5d12607"
        ),
        .binaryTarget(
            name: "Flutter",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/Flutter.xcframework.zip",
            checksum: "e418cd25cbd17a4bb7b0734971a104cfec8005612b3dae06f8867f7ce5dc9597"
        ),
        .binaryTarget(
            name: "FlutterPluginRegistrant",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/FlutterPluginRegistrant.xcframework.zip",
            checksum: "5f73d016dcef6f7e4ee902a204611565876d5446fc3257e252f7e4913ef47bbe"
        ),
        .binaryTarget(
            name: "GemmaModelConstraintProvider",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/GemmaModelConstraintProvider.xcframework.zip",
            checksum: "e77486e2fdeb554ee914280feea6e4e65350d01269040afb63bc73d63c7f419f"
        ),
        .binaryTarget(
            name: "LiteRtLm",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/LiteRtLm.xcframework.zip",
            checksum: "41a54722a61ab6c00930958e10349e77f799c645625bf3534363744a83173866"
        ),
        .binaryTarget(
            name: "LiteRtLmMetalAccelerator",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/LiteRtLmMetalAccelerator.xcframework.zip",
            checksum: "4a8321d44c8a07c342f416c0cdc494cac5833f5f01f21c5e373a04adc88e9644"
        ),
        .binaryTarget(
            name: "OrderedSet",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/OrderedSet.xcframework.zip",
            checksum: "a81cc628eb7e3ca3585c8ca340fbf71b5139bd18e2710ce7210ac2ff8a9ab2a7"
        ),
        .binaryTarget(
            name: "StreamProxy",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/StreamProxy.xcframework.zip",
            checksum: "84100f3ad93a46e00ecc8a648ee10beb4f2da955658fd526b7dbad0abd77eff5"
        ),
        .binaryTarget(
            name: "app_links",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/app_links.xcframework.zip",
            checksum: "8774c9b36d38b3e355705182bb1e6b9d2c52ab84319855e356f58136013fd301"
        ),
        .binaryTarget(
            name: "azeoo_core",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/azeoo_core.xcframework.zip",
            checksum: "7d2039b3968c9f548736c00b6b0ceae65b29467178dd4011457fc6b7e6754308"
        ),
        .binaryTarget(
            name: "background_downloader",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/background_downloader.xcframework.zip",
            checksum: "bd8dca4ca0a3f2142dd3f6f078dff80588acc6f93804fa61c21db5064787a11f"
        ),
        .binaryTarget(
            name: "camera_avfoundation",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/camera_avfoundation.xcframework.zip",
            checksum: "79ec5c5656da9d6c12c0321fb4a2f0d540e10a2ac35111cf12d481db616dd4d0"
        ),
        .binaryTarget(
            name: "connectivity_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/connectivity_plus.xcframework.zip",
            checksum: "e168c2bd6a52c6e04cfd17238c882aeb02560fa550f3091c138d87d7414bd2aa"
        ),
        .binaryTarget(
            name: "device_info_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/device_info_plus.xcframework.zip",
            checksum: "ffb5ac9c001aa2f4d44970c67891df0f01edb6ecd8a39dc8ceac830c22535b90"
        ),
        .binaryTarget(
            name: "flutter_edge_ai",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/flutter_edge_ai.xcframework.zip",
            checksum: "60f51dacd12c0bbedd635d02f1063a7c144b4628f93edfb5033f8ceee5a957ac"
        ),
        .binaryTarget(
            name: "flutter_inappwebview_ios",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/flutter_inappwebview_ios.xcframework.zip",
            checksum: "5810ccf8d0e9c6273c01e4e228db00b950bd1a606edf3362580bcd47e0c95733"
        ),
        .binaryTarget(
            name: "flutter_localization",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/flutter_localization.xcframework.zip",
            checksum: "554acddeec6ed3f2c8fea365f1505a95badd9a169c0268512dc03a2739dc9d19"
        ),
        .binaryTarget(
            name: "flutter_secure_storage_darwin",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/flutter_secure_storage_darwin.xcframework.zip",
            checksum: "339133688fc2aa103f19cefe732c1170f04a38db341db0cb509af7900b3991a7"
        ),
        .binaryTarget(
            name: "flutter_timezone",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/flutter_timezone.xcframework.zip",
            checksum: "c88dd7650a003b0282b5b5d2544081a7a7079306bbb362528130bd3f04363e4f"
        ),
        .binaryTarget(
            name: "image_picker_ios",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/image_picker_ios.xcframework.zip",
            checksum: "f93926497461dbabc0384933cac4d14e59f84c8a22c534f34726ca2f952123f7"
        ),
        .binaryTarget(
            name: "large_file_handler",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/large_file_handler.xcframework.zip",
            checksum: "2985bec28243794531a06244cc63c63535cfa643b38005c33b4a615939747d0f"
        ),
        .binaryTarget(
            name: "mobile_scanner",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/mobile_scanner.xcframework.zip",
            checksum: "984b8c3d4d288c15970a704546586ed8d8c1fe979b83214006e51d31aeee3e73"
        ),
        .binaryTarget(
            name: "objective_c",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/objective_c.xcframework.zip",
            checksum: "93418634eb5fd33145126bdc0f672a21b42e35339a3b46e3d70063ba2b8507f9"
        ),
        .binaryTarget(
            name: "package_info_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/package_info_plus.xcframework.zip",
            checksum: "0790e759d71767050d76620713face00dd81ccd223e40039de8f84e1a42d668d"
        ),
        .binaryTarget(
            name: "permission_handler_apple",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/permission_handler_apple.xcframework.zip",
            checksum: "09c248f3b77a329520c80637a43c7c72457bd51d4d561efe3d65106f0afe38ac"
        ),
        .binaryTarget(
            name: "shared_preferences_foundation",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/shared_preferences_foundation.xcframework.zip",
            checksum: "01b9a6d35fa135f2be7ae0eab4cc32575f22e1d9e115112137b21d55ae0117fd"
        ),
        .binaryTarget(
            name: "sqflite_darwin",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/sqflite_darwin.xcframework.zip",
            checksum: "5abe9e69b3d4764c6a4d0cc49743cd17511bedd036330ecfc7eae8122b24b72c"
        ),
        .binaryTarget(
            name: "url_launcher_ios",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/url_launcher_ios.xcframework.zip",
            checksum: "1c3ff387cf14ca50a71679984727a3948a7d9a17d85c172a34a4f07cb7530ae7"
        ),
        .binaryTarget(
            name: "vibration",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/vibration.xcframework.zip",
            checksum: "2e32f4cd5824703d4fd2ea02cfc36d6c25f625ff1c1df494591750ba1b9d2c7c"
        ),
        .binaryTarget(
            name: "video_player_avfoundation",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/video_player_avfoundation.xcframework.zip",
            checksum: "e54963808f357e7e51bfb882c2f919c8ef13926abcc7560b64506217ee6131c6"
        ),
        .binaryTarget(
            name: "volume_controller",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/volume_controller.xcframework.zip",
            checksum: "51802c945b8202a730d977aa830558126a4f8980c52461343e897088533ad09c"
        ),
        .binaryTarget(
            name: "wakelock_plus",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/wakelock_plus.xcframework.zip",
            checksum: "b81dc117e2ce6b493d9f35dc85b51c232ee04511461abe3ce644d03eec3bb546"
        ),
        .binaryTarget(
            name: "webview_flutter_wkwebview",
            url: "https://github.com/stynemobi/azeoo-sdk/releases/download/1.4.14/webview_flutter_wkwebview.xcframework.zip",
            checksum: "5a9d76a70a7682567ad344c3432de284fd056825f06402dca7a50c7c83e34f31"
        ),
    ]
)
