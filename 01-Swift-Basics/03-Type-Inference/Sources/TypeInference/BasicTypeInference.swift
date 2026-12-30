//
//  BasicTypeInference.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//


enum BasicTypeInference {

    static func inferredInteger() -> Int {
        let age = 30
        return age
    }

    static func inferredDouble() -> Double {
        let price = 999.99
        return price
    }

    static func inferredString() -> String {
        let language = "Swift"
        return language
    }

    static func inferredBoolean() -> Bool {
        let isActive = true
        return isActive
    }

    static func inferredCharacter() -> Character {
        let grade: Character = "A"
        return grade
    }
}
