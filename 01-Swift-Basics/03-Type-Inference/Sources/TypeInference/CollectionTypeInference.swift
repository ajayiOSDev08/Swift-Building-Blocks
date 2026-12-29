//
//  CollectionTypeInference.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//


enum CollectionTypeInference {

    // Array Type Inference
    static func inferredArray() -> [Int] {
        let numbers = [10, 20, 30, 40, 50]
        return numbers
    }

    // Dictionary Type Inference
    static func inferredDictionary() -> [String: Int] {
        let scores = [
            "Ajay": 90,
            "Rahul": 85,
            "Amit": 95
        ]
        return scores
    }

    // Set Type Inference
    static func inferredSet() -> Set<String> {
        let languages: Set = ["Swift", "Kotlin", "Java"]
        return languages
    }

    // Empty Collection with Explicit Type
    static func inferredEmptyArray() -> [String] {
        let names: [String] = []
        return names
    }
}