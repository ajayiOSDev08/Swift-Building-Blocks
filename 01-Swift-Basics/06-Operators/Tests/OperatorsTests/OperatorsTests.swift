import Testing

@testable import Operators

struct OperatorsTests {

  @Test
  func arithmetic() {
    #expect(OperatorExamples.add(10, 5) == 15)
    #expect(OperatorExamples.remainder(10, 3) == 1)
  }

  @Test
  func comparisons() {
    #expect(OperatorExamples.greater(10, 5))
    #expect(OperatorExamples.inRange(5, 1, 10))
    #expect(!OperatorExamples.inRange(0, 1, 10))
  }

  @Test
  func zeroDivisor() {
    #expect(OperatorExamples.remainder(10, 0) == nil)
  }
}
