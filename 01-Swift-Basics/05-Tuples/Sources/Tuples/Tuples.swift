@main
struct Tuples {

  static func main() {
    let person = TupleExamples.person()
    print("Person: \(person.name), \(person.age)")

    if let range = TupleExamples.minMax([4, 1, 9]) {
      print("Min/Max: \(range.minimum)/\(range.maximum)")
    }
  }
}
