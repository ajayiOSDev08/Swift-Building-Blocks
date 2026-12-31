@main
struct Loops {

  static func main() {
    print("Sum: \(LoopExamples.sum(5))")
    print("Evens: \(LoopExamples.evens(10))")
    print("Factorial: \(LoopExamples.factorial(5) ?? 0)")
  }
}
