//
//  AIChatAppApp.swift
//  AIChatApp
//
//  Created by Moiz Amjad on 20/07/2026.
//

import SwiftUI
import CoreData

@main
struct AIChatAppApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
