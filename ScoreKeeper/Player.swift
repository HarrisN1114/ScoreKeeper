//
//  Player.swift
//  ScoreKeeper
//
//  Created by Nathan Harris on 5/20/26.
//

import Foundation

struct Player: Identifiable {
    let id = UUID()
    
    var name: String
    var score: Int
}
