enum OperatorExamples {

  static func add(_ left: Int, _ right: Int) -> Int {
    left + right
  }

  static func remainder(_ value: Int, _ divisor: Int) -> Int? {
    guard divisor != 0 else {
      return nil
    }

    return value % divisor
  }

  static func greater(_ left: Int, _ right: Int) -> Bool {
    left > right
  }

  static func inRange(_ value: Int, _ minimum: Int, _ maximum: Int) -> Bool {
    value >= minimum && value <= maximum
  }
}
