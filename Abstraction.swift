protocol Payment {
    func makePayment(amount: Double)
}

class UpiPayment: Payment {
    func makePayment(amount: Double) {
        print("Paid Rs. \(amount) using UPI")
    }
}

class CardPayment: Payment {
    func makePayment(amount: Double) {
        print("Paid Rs. \(amount) using Card")
    }
}

var payment: Payment = UpiPayment()
payment.makePayment(amount: 500)

var payment2: Payment = CardPayment()
payment2.makePayment(amount: 1000)
