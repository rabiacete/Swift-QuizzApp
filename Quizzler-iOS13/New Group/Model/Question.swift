//
//  Question.swift
//  Quizzler-iOS13
//
//  Created by Rabia Çete on 18.07.2025.
//  Copyright © 2025 The App Brewery. All rights reserved.
//

import Foundation
struct Question{
    
    let text: String
    let answers: String
    
    
    init(q:String , a:String )
    {
        text = q
        answers = a
    }
}
