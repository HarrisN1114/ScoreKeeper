//
//  Scoreboard.swift
//  ScoreKeeper
//
//  Created by Nathan Harris on 5/21/26.
//

import Foundation

struct Scoreboard {
    var players: [Player] = [
        Player(name: "Nathan", score: 0),
        Player(name: "Lindsey", score: 0),
        Player(name: "Vicki", score: 0),
    ]
    
    var state = GameState.setup
    
    mutating func resetScores(to newValue: Int) {
        for index in 0 ..< players.count {
            players[index].score = newValue
        }
    }
}
