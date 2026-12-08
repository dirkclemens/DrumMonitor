//
//  DrumMonitorApp.swift
//  DrumMonitor
//
//  Created by Dirk Clemens on 26.11.25.
//

import AboutKit
import SwiftUI
import UpdateKit

@main
struct DrumMonitorApp: App {
    @StateObject private var midiManager = MIDIManager()

    init() {
        Updater.shared.start(.app)
    }

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(midiManager)
        }
        .commands {
            AboutCommands(configuration: .app)
            UpdateCommands()
        }
    }
}
