//
//  CoreDataDemoApp.swift
//  CoreDataDemo
//
//  Created by Akshay Kumar on 10/03/26.
//

import SwiftUI
import CoreData

@main
struct CoreDataDemoApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
