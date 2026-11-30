class BankAccount {
    constructor(owner) {
        this.owner = owner;
        this.balance = 0;
    }

    deposit(amount) {
        this.balance += amount;
    }

    withdraw(amount) {
        if (amount <= this.balance) {
            this.balance -= amount;
        } else {
            console.log("Insufficient funds");
        }
    }
}

let account = new BankAccount("Mohammed");

account.deposit(50);
account.withdraw(20);
account.withdraw(100);

console.log(account.balance);
