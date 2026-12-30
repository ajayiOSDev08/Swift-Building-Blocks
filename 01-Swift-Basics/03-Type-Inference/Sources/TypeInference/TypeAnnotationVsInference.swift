//
//  TypeAnnotationVsInference.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//


enum TypeAnnotationVsInference {

    // Type Inference
    static func inferredAge() -> Int {
        let age = 30
        return age
    }

    static func inferredPrice() -> Double {
        let price = 999.99
        return price
    }

    // Explicit Type Annotation
    static func annotatedAge() -> Int {
        let age: Int = 30
        return age
    }

    static func annotatedPrice() -> Double {
        let price: Double = 999.99
        return price
    }

    static func annotatedName() -> String {
        let name: String = "Swift"
        return name
    }
}