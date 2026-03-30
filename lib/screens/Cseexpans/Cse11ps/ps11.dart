import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps11 extends LabTemplatePage {
  Ps11({super.key})
      : super(
    labTitle: "Profit or Loss Calculation",
    problemStatement:
    "If cost price and selling price of an item is input through the keyboard, write a C program to determine "
        "whether the seller has made profit or incurred loss. Also calculate the profit or loss percentage.",
    solutionClue:
    "Read cost price and selling price using scanf. "
        "If selling price > cost price, calculate profit = selling price - cost price. "
        "If cost price > selling price, calculate loss = cost price - selling price. "
        "Compute profit/loss percentage using (profit or loss / cost price) * 100 and print the result.",
  );
}
