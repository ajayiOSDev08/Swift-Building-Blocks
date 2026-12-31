import Testing

@testable import Loops

struct LoopsTests {

  @Test
  func loops() {
    #expect(LoopExamples.sum(5) == 15)
    #expect(LoopExamples.evens(6) == [0, 2, 4, 6])
    #expect(LoopExamples.countdown(3) == [3, 2, 1, 0])
  }

  @Test
  func boundaries() {
    #expect(LoopExamples.factorial(0) == 1)
    #expect(LoopExamples.factorial(5) == 120)
    #expect(LoopExamples.factorial(-1) == nil)
    #expect(LoopExamples.sum(-1) == 0)
  }
}
