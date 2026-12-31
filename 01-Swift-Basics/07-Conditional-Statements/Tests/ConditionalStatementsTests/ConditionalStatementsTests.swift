import Testing

@testable import ConditionalStatements

struct ConditionalStatementsTests {

  @Test
  func grades() {
    #expect(ConditionalExamples.grade(95) == "A")
    #expect(ConditionalExamples.grade(75) == "C")
    #expect(ConditionalExamples.grade(101) == "Invalid")
  }

  @Test
  func boundaries() {
    #expect(ConditionalExamples.isAdult(18))
    #expect(!ConditionalExamples.isAdult(17))
    #expect(ConditionalExamples.validName(" Ajay ") == "Ajay")
    #expect(ConditionalExamples.validName("  ") == nil)
  }
}
