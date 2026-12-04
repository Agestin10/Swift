struct Student {
    var name: String
    var age: Int
    var department: String

    func displayDetails() {
        print("Student Name: \(name)")
        print("Age: \(age)")
        print("Department: \(department)")
    }
}

let student1 = Student(
    name: "AAA",
    age: 21,
    department: "CSE"
)

student1.displayDetails()
