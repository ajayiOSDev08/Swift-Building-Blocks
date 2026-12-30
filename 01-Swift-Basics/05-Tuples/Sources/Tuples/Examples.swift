enum TupleExamples {

  static func person() -> (name: String, age: Int) {
    ("Ajay", 30)
  }

  static func point() -> (x: Int, y: Int) {
    (10, 20)
  }

  static func minMax(_ values: [Int]) -> (minimum: Int, maximum: Int)? {
    guard let minimum = values.min(), let maximum = values.max() else {
      return nil
    }

    return (minimum, maximum)
  }
}
