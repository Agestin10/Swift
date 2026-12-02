class Animal {

    func eat() {
        print("Animal is eating")
    }
}

class Dog: Animal {

    func bark() {
        print("Dog is barking")
    }
}

var dog = Dog()

dog.eat()
dog.bark()
