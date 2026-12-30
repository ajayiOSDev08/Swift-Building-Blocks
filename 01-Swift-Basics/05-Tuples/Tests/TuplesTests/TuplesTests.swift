import Testing

@testable import Tuples

struct TuplesTests {

  @Test
  func tuples() {
    let person = TupleExamples.person()
    #expect(person.name == "Ajay")
    #expect(person.age == 30)

    let point = TupleExamples.point()
    #expect(point.x == 10)
    #expect(point.y == 20)
  }

  @Test
  func minMax() {
    #expect(TupleExamples.minMax([4, 1, 9])?.minimum == 1)
    #expect(TupleExamples.minMax([]) == nil)
  }
}
