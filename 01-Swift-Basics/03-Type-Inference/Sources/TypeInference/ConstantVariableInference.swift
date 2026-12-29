//
//  ConstantVariableInference.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//


enum ConstantVariableInference {

    static func inferredConstant() -> Int {
        let age = 30
        return age
    }

    static func inferredVariable() -> String {
        var city = "Pune"
        city = "Mumbai"
        return city
    }

    static func inferredVariableType() -> Int {
        var counter = 0
        counter += 1
        return counter
    }

    static func inferredConstantType() -> String {
        let language = "Swift"
        return language
    }
}