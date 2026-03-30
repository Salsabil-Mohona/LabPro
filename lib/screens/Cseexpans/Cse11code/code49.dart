import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code49 extends CodeOutputTemplatePage {
  Code49({super.key})
      : super(
    labTitle: "2's Complement of a Binary Number",
    code: '''
#include <stdio.h>
#include <string.h>

int main() {
    char bin[33];
    printf("Enter a binary number: ");
    scanf("%s", bin);

    int n = strlen(bin);
    int foundOne = 0;

    for (int i = n - 1; i >= 0; i--) {
        if (foundOne) {
            bin[i] = (bin[i] == '0') ? '1' : '0';
        } else if (bin[i] == '1') {
            foundOne = 1;
        }
    }

    printf("2's complement: %s\\n", bin);
    return 0;
}
''',
    output: '''
Enter a binary number: 11100
2's complement: 00100
''',
  );
}
