//
//  ReTunesApp.swift
//  ReTunes
//
//  Created by Bambang Tri Rahmat Doni on 15/04/26.
//

import SwiftUI
import CoreData

@main
struct ReTunesApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
