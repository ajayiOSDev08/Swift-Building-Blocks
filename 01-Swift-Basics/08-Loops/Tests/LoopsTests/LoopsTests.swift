import Testing

@testable import Loops

struct LoopsTests {
    
    @Test
    func sumExamples() {
        #expect(LoopExamples.sum(0) == 0)
        #expect(LoopExamples.sum(-1) == 0)
        #expect(LoopExamples.sum(1) == 1)
        #expect(LoopExamples.sum(5) == 15)
    }
    
    @Test
    func evenNumbersExamples() {
        #expect(LoopExamples.evens(0) == [0])
        #expect(LoopExamples.evens(-1).isEmpty)
        #expect(LoopExamples.evens(6) == [0, 2, 4, 6])
    }
    
    @Test
    func countdownExamples() {
        #expect(LoopExamples.countdown(0) == [0])
        #expect(LoopExamples.countdown(-1).isEmpty)
        #expect(LoopExamples.countdown(3) == [3, 2, 1, 0])
    }
    
    @Test
    func factorialExamples() {
        #expect(LoopExamples.factorial(0) == 1)
        #expect(LoopExamples.factorial(1) == 1)
        #expect(LoopExamples.factorial(5) == 120)
        #expect(LoopExamples.factorial(-1) == nil)
        #expect(LoopExamples.factorial(21) == nil)
    }
}
