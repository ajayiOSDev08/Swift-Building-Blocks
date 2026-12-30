@main
struct TypeConversion {

  static func main() {
    print("Int to String: \(TypeConversionExamples.intToString(42))")

    print(
      "Invalid Int: "
        + "\(String(describing: TypeConversionExamples.stringToInt("Swift")))"
    )
  }
}
