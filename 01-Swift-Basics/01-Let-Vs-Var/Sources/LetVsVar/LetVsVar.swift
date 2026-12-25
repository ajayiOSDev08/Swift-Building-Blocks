
@main
struct LetVsVar {

    static func main() {

        print("========== SWIFT BUILDING BLOCKS ==========")
        print("               LET VS VAR")
        print("===========================================\n")

        print("----- CONSTANTS -----")
        print("Language: \(ConstantExamples.languageName())")
        print("Maximum Attempts: \(ConstantExamples.maximumAttempts())")
        print("Application: \(ConstantExamples.applicationName())\n")

        print("----- VARIABLES -----")
        print("Updated City: \(VariableExamples.updatedCity())")
        print("Counter: \(VariableExamples.incrementCounter())")
        print("Username: \(VariableExamples.updatedUsername())\n")

        print("----- TYPE ANNOTATIONS -----")
        print("Age: \(TypeAnnotationExamples.explicitlyTypedAge())")
        print("Price: \(TypeAnnotationExamples.explicitlyTypedPrice())")
        print("Name: \(TypeAnnotationExamples.explicitlyTypedName())")
        print("Active: \(TypeAnnotationExamples.explicitlyTypedIsActive())")
    }
}

