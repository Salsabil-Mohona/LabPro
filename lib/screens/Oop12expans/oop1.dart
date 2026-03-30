import 'oop_ui.dart';

class OOPprob1 extends LabTemplatePage {
  OOPprob1({super.key})
      : super(
        labTitle: "Lab 1: Account class with 2 data members and methods.",
          problemStatement:
              "Write an Account class with 2 data members and methods. "
              "The structure of the Account class is "
              "class Account { "
              "int number; "
              "int amount; "
              "//Write methods "
              "}; "
              "Now do the following "
              "i) Initialize 5 accounts "
              "ii) Deposit money to an account "
              "iii) Withdrawal money from an account "
              "iv) Transfer money from one account to another" ,
          solutionClue:
              "First, create the `Account` class with private variables "
              "and public functions that allow you to safely deposit, "
              "withdraw, and display balance. Then focus on how one "
              "account can send money to another by passing objects "
              "properly and checking if enough balance is available "
              "before completing the transaction. " ,
        );
}
