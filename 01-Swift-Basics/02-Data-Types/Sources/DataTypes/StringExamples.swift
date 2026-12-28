//
//  StringExamples.swift
//  DataTypes
//
//  Created by Ajay Dhomase on 28/12/26.
//


enum StringExamples {

    static func firstName() -> String {
        return "Ajay"
    }

    static func lastName() -> String {
        return "Dhomase"
    }

    static func fullName() -> String {
        let firstName = "Ajay"
        let lastName = "Dhomase"

        return "\(firstName) \(lastName)"
    }

    static func characterCount() -> Int {
        let message = "Swift Building Blocks"
        return message.count
    }

    static func isEmpty() -> Bool {
        let username = ""
        return username.isEmpty
    }
}