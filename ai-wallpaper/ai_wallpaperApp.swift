//
//  ai_wallpaperApp.swift
//  ai-wallpaper
//
//  Created by Yavuz Selim Durak on 27.11.2025.
//

import SwiftUI
import CoreData

@main
struct ai_wallpaperApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
