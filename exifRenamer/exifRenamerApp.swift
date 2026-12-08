//
//  exifRenamerApp.swift
//  exifRenamer
//

import AboutKit
import SwiftUI
import UpdateKit

@main
struct exifRenamerApp: App {
    @State private var vm = AppViewModel()

    init() {
        Updater.shared.start(.app)
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(vm)
        }
        .commands {
            AboutCommands(configuration: .app)
            UpdateCommands()
        }
        Settings {
            SettingsView()
                .environment(vm)
        }
    }
}
