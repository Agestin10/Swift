struct Student {
    var name: String
    var age: Int
    var department: String

    init(name: String, age: Int, department: String) {
        self.name = name
        self.age = age
        self.department = department
    }

    func displayDetails() {
        print("Student Name: \(name)")
        print("Age: \(age)")
        print("Department: \(department)")
    }
}

let student1 = Student(
    name: "ABC",
    age: 20,
    department: "CSE"
)

student1.displayDetails()
