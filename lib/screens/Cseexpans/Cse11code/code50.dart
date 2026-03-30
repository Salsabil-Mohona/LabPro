import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code50 extends CodeOutputTemplatePage {
  Code50({super.key})
      : super(
    labTitle: "Roman Numeral to Decimal Conversion",
    code: '''
#include <stdio.h>
#include <string.h>

int value(char r) {
    switch (r) {
        case 'I': return 1;
        case 'V': return 5;
        case 'X': return 10;
        case 'L': return 50;
        case 'C': return 100;
        case 'D': return 500;
        case 'M': return 1000;
        default: return 0;
    }
}

int romanToDecimal(char *str) {
    int res = 0, i;
    for (i = 0; i < strlen(str); i++) {
        if (value(str[i]) < value(str[i+1]))
            res -= value(str[i]);
        else
            res += value(str[i]);
    }
    return res;
}

int main() {
    char roman[20];
    printf("Enter Roman numeral: ");
    scanf("%s", roman);

    int decimal = romanToDecimal(roman);
    printf("Decimal equivalent: %d\\n", decimal);
    return 0;
}
''',
    output: '''
Enter Roman numeral: CD
Decimal equivalent: 400
''',
  );
}
