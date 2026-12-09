struct Employee {
    var name: String
    var basicSalary: Double

    var bonus: Double {
        return basicSalary * 0.10
    }

    var totalSalary: Double {
        return basicSalary + bonus
    }

    func displayDetails() {
        print("Employee Name: \(name)")
        print("Basic Salary: Rs. \(basicSalary)")
        print("Bonus: Rs. \(bonus)")
        print("Total Salary: Rs. \(totalSalary)")
    }
}

let employee = Employee(
    name: "John",
    basicSalary: 30000
)

employee.displayDetails()
