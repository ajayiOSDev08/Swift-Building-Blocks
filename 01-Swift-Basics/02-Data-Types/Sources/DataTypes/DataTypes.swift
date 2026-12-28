//
//  DataTypes.swift
//  DataTypes
//
//  Created by Ajay Dhomase on 28/12/26.
//


@main
struct DataTypes {

    static func main() {
        print("========== SWIFT BUILDING BLOCKS ==========")
        print("                DATA TYPES")
        print("===========================================")
        
        print("\n----- INT TYPE  -----")
        print("Age: \(IntegerExamples.age())")
        print("Employee Count: \(IntegerExamples.employeeCount())")
        print("Temperature: \(IntegerExamples.temperature())")
        
        print("\n----- DOUBLE TYPE  -----")
        print("Product Price: \(FloatingPointExamples.productPrice())")
        print("Account Balance: \(FloatingPointExamples.accountBalance())")
        
        print("\n----- FLOAT TYPE  -----")
        print("Temperature: \(FloatingPointExamples.temperature())")
        
        print("\n----- STRING TYPE -----")
        print("First Name: \(StringExamples.firstName())")
        print("Last Name: \(StringExamples.lastName())")
        print("Full Name: \(StringExamples.fullName())")
        print("Character Count: \(StringExamples.characterCount())")
        print("Is Empty: \(StringExamples.isEmpty())")
        
        print("\n----- BOOLEAN TYPE -----")
        print("Is Logged In: \(BooleanExamples.isLoggedIn())")
        print("Has Access: \(BooleanExamples.hasAccess())")
        print("Eligible for Discount: \(BooleanExamples.isEligibleForDiscount())")

        print("\n----- CHARACTER TYPE -----")
        print("Grade: \(CharacterExamples.grade())")
        print("Initial: \(CharacterExamples.initial())")
        print("Currency Symbol: \(CharacterExamples.currencySymbol())")
    }
}
