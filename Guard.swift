func displayName(name: String?) {

    guard let actualName = name else {
        print("Name is not available")
        return
    }

    print("Student Name: \(actualName)")
}

displayName(name: "AAA")
