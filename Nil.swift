
var employeeName: String? = "John"
var employeeAge: Int? = nil
var employeeSalary: Double? = 30000.0

var name = employeeName ?? "Not Available"
var age = employeeAge ?? 0
var salary = employeeSalary ?? 0.0

print("-- Employee Details --")
print("Name: \(name)")
print("Age: \(age)")
print("Salary: Rs. \(salary)")
