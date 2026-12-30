enum TypeConversionExamples {

  static func intToString(_ value: Int) -> String {
    String(value)
  }

  static func intToDouble(_ value: Int) -> Double {
    Double(value)
  }

  static func doubleToInt(_ value: Double) -> Int {
    Int(value)
  }

  static func stringToInt(_ value: String) -> Int? {
    Int(value)
  }

  static func stringToDouble(_ value: String) -> Double? {
    Double(value)
  }
}
