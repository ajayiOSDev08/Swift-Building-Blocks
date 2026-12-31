import Foundation

enum ConditionalExamples {

  static func grade(_ score: Int) -> String {
    switch score {
    case 90...100:
      return "A"
    case 80..<90:
      return "B"
    case 70..<80:
      return "C"
    default:
      return score >= 0 && score < 70 ? "F" : "Invalid"
    }
  }

  static func isAdult(_ age: Int) -> Bool {
    age >= 18
  }

  static func validName(_ name: String) -> String? {
    let trimmedName = name.trimmingCharacters(in: .whitespacesAndNewlines)

    guard !trimmedName.isEmpty else {
      return nil
    }

    return trimmedName
  }
}
