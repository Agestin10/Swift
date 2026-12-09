
import Foundation

extension Int {

    func checkResult() -> String {
        if self >= 50 {
            return "Pass"
        } else {
            return "Fail"
        }
    }

    func calculateGrade() -> String {
        switch self {
        case 90...100:
            return "A Grade"
        case 80..<90:
            return "B Grade"
        case 70..<80:
            return "C Grade"
        case 50..<70:
            return "D Grade"
        default:
            return "Fail"
        }
    }
}

print("===== Student Grade Calculator =====")

print("Enter student name: ", terminator: "")
let name = readLine() ?? ""

print("Enter student mark: ", terminator: "")

if let input = readLine(), let mark = Int(input), (0...100).contains(mark) {

    print("\n----- Student Result -----")
    print("Name: \(name)")
    print("Mark: \(mark)")
    print("Result: \(mark.checkResult())")
    print("Grade: \(mark.calculateGrade())")

} else {
    print("Invalid mark! Enter a value between 0 and 100.")
}
