import Testing

@testable import TypeConversion

struct TypeConversionTests {

  @Test
  func conversions() {
    #expect(TypeConversionExamples.intToString(42) == "42")
    #expect(TypeConversionExamples.intToDouble(42) == 42)
    #expect(TypeConversionExamples.doubleToInt(42.9) == 42)
  }

  @Test
  func invalidConversions() {
    #expect(TypeConversionExamples.stringToInt("Swift") == nil)
    #expect(TypeConversionExamples.stringToDouble("bad") == nil)
  }
}
