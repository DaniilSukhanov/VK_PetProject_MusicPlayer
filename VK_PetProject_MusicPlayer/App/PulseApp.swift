//
//  PulseApp.swift
//  VK_PetProject_MusicPlayer
//
//  Created by Daniil Sukhanov on 02.12.2026.
//

import SwiftUI
import Combine

@main
struct PulseApp: App {
    private let libraryService = TrackLibraryServiceMock()

    var body: some Scene {
        WindowGroup {
            TrackListView(viewModel: TrackListViewModel(libraryService: libraryService))
        }
    }
}
