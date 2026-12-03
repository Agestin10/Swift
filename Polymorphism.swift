class Vehicle {
    func start() {
        print("Vehicle is starting")
    }
}

class Car: Vehicle {
    override func start() {
        print("Car starts with a key")
    }
}

class Bike: Vehicle {
    override func start() {
        print("Bike starts with a self-start button")
    }
}

class Bus: Vehicle {
    override func start() {
        print("Bus starts with an ignition key")
    }
}

print("Select Your Vehicle")
print("1. Car")
print("2. Bike")
print("3. Bus")

print("Enter your choice: ", terminator: "")

if let choice = readLine() {
    var vehicle: Vehicle?

    switch choice {
    case "1":
        vehicle = Car()

    case "2":
        vehicle = Bike()

    case "3":
        vehicle = Bus()

    default:
        print("Invalid choice")
    }

    vehicle?.start()
}
