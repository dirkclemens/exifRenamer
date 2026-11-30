//
//  exifRenamerApp.swift
//  exifRenamer
//

import AboutKit
import SwiftUI

@main
struct exifRenamerApp: App {
    @State private var vm = AppViewModel()

    init() {
        UpdateChecker.checkForUpdate()
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(vm)
        }
        .commands {
            AboutCommands(configuration: .app)
        }
        Settings {
            SettingsView()
                .environment(vm)
        }
    }
}
