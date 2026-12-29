//
//  DataTypesTests.swift
//  DataTypes
//
//  Created by Ajay Dhomase on 28/12/26.
//


import Testing
@testable import DataTypes

struct DataTypesTests {

    @Test
    func integerExamplesReturnExpectedValues() {
        #expect(IntegerExamples.age() == 30)
        #expect(IntegerExamples.employeeCount() == 150)
        #expect(IntegerExamples.temperature() == -5)
    }
    
    @Test
    func flotingExampleReturnExpectedValues() {
        #expect(FloatingPointExamples.productPrice() == 999.99)
        #expect(FloatingPointExamples.accountBalance() == 12500.75)
        #expect(FloatingPointExamples.temperature() == 36.5)
    }
    
    @Test
    func stringExamplesReturnExpectedValues() {
        #expect(StringExamples.firstName() == "Ajay")
        #expect(StringExamples.lastName() == "Dhomase")
        #expect(StringExamples.fullName() == "Ajay Dhomase")
        #expect(StringExamples.characterCount() == 21)
        #expect(StringExamples.isEmpty() == true)
    }
    
    @Test
    func booleanExamplesReturnExpectedValues() {
        #expect(BooleanExamples.isLoggedIn() == true)
        #expect(BooleanExamples.hasAccess() == false)
        #expect(BooleanExamples.isEligibleForDiscount() == true)
    }

    @Test
    func characterExamplesReturnExpectedValues() {
        #expect(CharacterExamples.grade() == "A")
        #expect(CharacterExamples.initial() == "J")
        #expect(CharacterExamples.currencySymbol() == "₹")
    }
}
