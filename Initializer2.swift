struct BankAccount {
    var accountHolder: String
    var accountNumber: Int
    var balance: Double

    init(accountHolder: String, accountNumber: Int, balance: Double) {
        self.accountHolder = accountHolder
        self.accountNumber = accountNumber
        self.balance = balance
    }

    func displayDetails() {
        print("\n--- Bank Account Details ---")
        print("Account Holder: \(accountHolder)")
        print("Account Number: \(accountNumber)")
        print("Balance: Rs. \(balance)")
    }
}

print("Enter Account Holder Name: ", terminator: "")
var name = readLine() ?? ""

print("Enter Account Number: ", terminator: "")
var number = Int(readLine() ?? "") ?? 0

print("Enter Account Balance: ", terminator: "")
var balance = Double(readLine() ?? "") ?? 0.0

var account = BankAccount(
    accountHolder: name,
    accountNumber: number,
    balance: balance
)

account.displayDetails()
