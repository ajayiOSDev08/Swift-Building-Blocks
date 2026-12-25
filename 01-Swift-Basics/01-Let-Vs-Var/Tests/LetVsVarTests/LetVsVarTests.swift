import Testing
@testable import LetVsVar

struct LetVsVarTests {

    @Test
    func constantExamplesReturnExpectedValues() {
        #expect(ConstantExamples.languageName() == "Swift")
        #expect(ConstantExamples.maximumAttempts() == 3)
        #expect(ConstantExamples.applicationName() == "Swift Building Blocks")
    }

    @Test
    func variableExamplesReturnUpdatedValues() {
        #expect(VariableExamples.updatedCity() == "Mumbai")
        #expect(VariableExamples.incrementCounter() == 1)
        #expect(VariableExamples.updatedUsername() == "Ajay Dhomase")
    }

    @Test
    func typeAnnotationExamplesReturnExpectedValues() {
        #expect(TypeAnnotationExamples.explicitlyTypedAge() == 30)
        #expect(TypeAnnotationExamples.explicitlyTypedPrice() == 999.99)
        #expect(TypeAnnotationExamples.explicitlyTypedName() == "Ajay")
        #expect(TypeAnnotationExamples.explicitlyTypedIsActive() == true)
    }
}
