//
//  TrackLibraryServiceProtocol.swift
//  VK_PetProject_MusicPlayer
//
//  Created by Daniil Sukhanov on 02.12.2026.
//

import Foundation

/// Протокол библиотеки треков. Возвращает список треков или ошибку.
@MainActor
protocol TrackLibraryServiceProtocol {
    associatedtype ErrorType: Swift.Error

    /// Запросить список всех треков.
    func fetch() async -> Swift.Result<[Track], ErrorType>
}
