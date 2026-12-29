//
//  ExpressionTypeInference.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//


enum ExpressionTypeInference {

    // Integer Arithmetic
    static func integerAddition() -> Int {
        let firstNumber = 10
        let secondNumber = 20
        let result = firstNumber + secondNumber
        return result
    }

    // Double Arithmetic
    static func doubleAddition() -> Double {
        let firstPrice = 99.99
        let secondPrice = 50.50
        let result = firstPrice + secondPrice
        return result
    }

    // Mixed Numeric Expressions
    static func mixedNumericExpression() -> Double {
        let quantity = 2
        let price = 99.99
        let total = Double(quantity) * price
        return total
    }

    // Expression Result Type
    static func expressionResult() -> Bool {
        let age = 25
        let minimumAge = 18
        let isEligible = age >= minimumAge
        return isEligible
    }
}