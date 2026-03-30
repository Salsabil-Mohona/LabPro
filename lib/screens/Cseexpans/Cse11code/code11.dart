import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';


class Code11 extends CodeOutputTemplatePage {
  Code11({super.key})
      : super(
    labTitle: "Profit or Loss Percentage",
    code: '''
#include <stdio.h>

int main() {
    float costPrice, sellingPrice, amount;
    printf("Enter cost price and selling price: ");
    scanf("%f %f", &costPrice, &sellingPrice);

    if (sellingPrice > costPrice) {
        amount = ((sellingPrice - costPrice) / costPrice) * 100;
        printf("Profit = %.2f%%\\n", amount);
    } else if (sellingPrice < costPrice) {
        amount = ((costPrice - sellingPrice) / costPrice) * 100;
        printf("Loss = %.2f%%\\n", amount);
    } else {
        printf("No profit, no loss\\n");
    }

    return 0;
}
''',
    output: '''
Enter cost price and selling price: 500 600
Profit = 20.00%
''',
  );
}
