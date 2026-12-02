class Student {

    private var mark: Int = 0

    func setMark(value: Int) {
        mark = value
    }

    func displayMark() {
        print("Student Mark: \(mark)")
    }
}

var student = Student()

student.setMark(value: 85)
student.displayMark()
