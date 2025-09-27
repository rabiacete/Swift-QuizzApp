//
//  Question.swift
//  Quizzler-iOS13
//
//  Created by Rabia Çete on 22.07.2025.
//  Copyright © 2025 The App Brewery. All rights reserved.
//



//sorular için oluşturulan struct


import Foundation

struct Question {
    let text: String
    let answer: String
    
    init(q: String, a: String) {
        text = q
        answer = a
    }
}
