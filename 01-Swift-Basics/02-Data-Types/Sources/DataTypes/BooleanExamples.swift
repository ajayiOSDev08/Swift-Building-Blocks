//
//  BooleanExamples.swift
//  DataTypes
//
//  Created by Ajay Dhomase on 28/12/26.
//


enum BooleanExamples {

    static func isLoggedIn() -> Bool {
        return true
    }

    static func hasAccess() -> Bool {
        return false
    }

    static func isEligibleForDiscount() -> Bool {
        let purchaseAmount = 1500
        return purchaseAmount >= 1000
    }
}