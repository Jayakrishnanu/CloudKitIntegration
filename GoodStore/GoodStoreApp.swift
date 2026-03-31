//
//  GoodStoreApp.swift
//  GoodStore
//
//  Created by Mohammad Azam on 3/1/22.
//

import SwiftUI
import CloudKit

@main
struct GoodStoreApp: App {
    // TODO: Update with our project cloud kit bundle identifier
    let container = CKContainer(identifier: "icloud.com.GoodStore")
    var body: some Scene {
        WindowGroup {
            ContentView(vm: ItemListViewModel(container: container))
        }
    }
}
