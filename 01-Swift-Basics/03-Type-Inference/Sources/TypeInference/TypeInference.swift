//
//  TypeInference.swift
//  TypeInference
//
//  Created by Ajay Dhomase on 29/12/26.
//



@main
struct TypeInference {

    static func main() {
        print("========== SWIFT BUILDING BLOCKS ==========")
        print("               Type Inference")
        print("===========================================")
        print("\n===== Basic Type Inference =====")

        print("Integer: \(BasicTypeInference.inferredInteger())")
        print("Double: \(BasicTypeInference.inferredDouble())")
        print("String: \(BasicTypeInference.inferredString())")
        print("Boolean: \(BasicTypeInference.inferredBoolean())")
        print("Character: \(BasicTypeInference.inferredCharacter())")
        
        print("\n===== Type Inference with Constants and Variables =====")

        print("Inferred Constant: \(ConstantVariableInference.inferredConstant())")
        print("Inferred Variable: \(ConstantVariableInference.inferredVariable())")
        print("Variable Type: \(ConstantVariableInference.inferredVariableType())")
        print("Constant Type: \(ConstantVariableInference.inferredConstantType())")
        
        print("\n===== Type Annotation vs Type Inference =====")

        print("Inferred Age: \(TypeAnnotationVsInference.inferredAge())")
        print("Inferred Price: \(TypeAnnotationVsInference.inferredPrice())")

        print("Annotated Age: \(TypeAnnotationVsInference.annotatedAge())")
        print("Annotated Price: \(TypeAnnotationVsInference.annotatedPrice())")
        print("Annotated Name: \(TypeAnnotationVsInference.annotatedName())")
        
        print("\n===== Type Inference with Collections =====")

        print("Inferred Array: \(CollectionTypeInference.inferredArray())")
        print("Inferred Dictionary: \(CollectionTypeInference.inferredDictionary())")
        print("Inferred Set: \(CollectionTypeInference.inferredSet())")
        print("Inferred Empty Array: \(CollectionTypeInference.inferredEmptyArray())")
        
        print("\n===== Type Inference with Expressions =====")

        print("Integer Addition: \(ExpressionTypeInference.integerAddition())")
        print("Double Addition: \(ExpressionTypeInference.doubleAddition())")
        print("Mixed Numeric Expression: \(ExpressionTypeInference.mixedNumericExpression())")
        print("Expression Result: \(ExpressionTypeInference.expressionResult())")
    }
}
