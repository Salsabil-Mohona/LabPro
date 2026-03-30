import 'oop_soln_ui.dart';

class OOPCode1 extends CodeOutputTemplatePage {
  OOPCode1({super.key})
      : super(
          labTitle: "Lab 1: Account class with 2 data members and methods.",
          code: ''' 
          #include <iostream>
using namespace std;

class Account {
    int number;
    int amount;

public:
    // Create account
    void createAccount(int accNo, int initialAmount) {
        number = accNo;
        amount = initialAmount;
    }

    // Deposit money
    void deposit(int money) {
        amount += money;
        cout << "Deposited " << money << " successfully.\n";
    }

    // Withdraw money
    void withdraw(int money) {
        if (money > amount) {
            cout << "Insufficient balance!\n";
        } else {
            amount -= money;
            cout << "Withdrawn " << money << " successfully.\n";
        }
    }

    // Transfer money
    void transfer(Account &receiver, int money) {
        if (money > amount) {
            cout << "Insufficient balance for transfer!\n";
        } else {
            amount -= money;
            receiver.amount += money;
            cout << "Transferred " << money << " successfully.\n";
        }
    }

    // Display account details
    void display() {
        cout << "Account Number: " << number 
             << " | Balance: " << amount << endl;
    }

    // Getter for account number
    int getNumber() {
        return number;
    }
};

int main() {

    Account acc[5];

    // i) Initialize 5 accounts
    acc[0].createAccount(101, 1000);
    acc[1].createAccount(102, 2000);
    acc[2].createAccount(103, 3000);
    acc[3].createAccount(104, 4000);
    acc[4].createAccount(105, 5000);

    cout << "Initial Accounts:\n";
    for (int i = 0; i < 5; i++) {
        acc[i].display();
    }

    cout << "\nDeposit 500 to Account 101\n";
    acc[0].deposit(500);
    acc[0].display();

    cout << "\nWithdraw 1000 from Account 102\n";
    acc[1].withdraw(1000);
    acc[1].display();

    cout << "\nTransfer 700 from Account 103 to Account 104\n";
    acc[2].transfer(acc[3], 700);

    acc[2].display();
    acc[3].display();

    return 0;
} ''' ,
          output: '''
Displaying all objects:
x = 0, y = 0, Total objects (z) = 5
x = 10, y = 20, Total objects (z) = 5
x = 30, y = 15, Total objects (z) = 5
x = 10, y = 20, Total objects (z) = 5
x = 50, y = 25, Total objects (z) = 5

Sum of x values = 100
Object number with maximum y value: 5
Total objects created (z): 5
Destructor called for object with x = 50 and y = 25
Destructor called for object with x = 10 and y = 20
Destructor called for object with x = 30 and y = 15
Destructor called for object with x = 10 and y = 20
Destructor called for object with x = 0 and y = 0
''',
        );
}
