//
//  TypeInferenceTests.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//



import Testing
@testable import TypeInference

struct TypeInferenceTests {

    @Test
    func inferredIntegerReturnsExpectedValue() {
        #expect(BasicTypeInference.inferredInteger() == 30)
    }

    @Test
    func inferredDoubleReturnsExpectedValue() {
        #expect(BasicTypeInference.inferredDouble() == 999.99)
    }

    @Test
    func inferredStringReturnsExpectedValue() {
        #expect(BasicTypeInference.inferredString() == "Swift")
    }

    @Test
    func inferredBooleanReturnsExpectedValue() {
        #expect(BasicTypeInference.inferredBoolean() == true)
    }

    @Test
    func inferredCharacterReturnsExpectedValue() {
        #expect(BasicTypeInference.inferredCharacter() == "A")
    }
    
    @Test
    func constantVariableInferenceReturnsExpectedValues() {
        #expect(ConstantVariableInference.inferredConstant() == 30)
        #expect(ConstantVariableInference.inferredVariable() == "Mumbai")
        #expect(ConstantVariableInference.inferredVariableType() == 1)
        #expect(ConstantVariableInference.inferredConstantType() == "Swift")
    }
    
    @Test
    func typeAnnotationVsInferenceReturnsExpectedValues() {
        #expect(TypeAnnotationVsInference.inferredAge() == 30)
        #expect(TypeAnnotationVsInference.inferredPrice() == 999.99)

        #expect(TypeAnnotationVsInference.annotatedAge() == 30)
        #expect(TypeAnnotationVsInference.annotatedPrice() == 999.99)
        #expect(TypeAnnotationVsInference.annotatedName() == "Swift")
    }
    
    @Test
    func collectionTypeInferenceReturnsExpectedValues() {
        #expect(CollectionTypeInference.inferredArray() == [10, 20, 30, 40, 50])

        #expect(CollectionTypeInference.inferredDictionary() == [
            "Ajay": 90,
            "Rahul": 85,
            "Amit": 95
        ])

        #expect(CollectionTypeInference.inferredSet() == Set(["Swift", "Kotlin", "Java"]))
        #expect(CollectionTypeInference.inferredEmptyArray().isEmpty)
    }
    
    @Test
    func expressionTypeInferenceReturnsExpectedValues() {
        #expect(ExpressionTypeInference.integerAddition() == 30)
        #expect(ExpressionTypeInference.doubleAddition() == 150.49)
        #expect(ExpressionTypeInference.mixedNumericExpression() == 199.98)
        #expect(ExpressionTypeInference.expressionResult() == true)
    }
}
