import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';


class Code10 extends CodeOutputTemplatePage {
  Code10({super.key})
      : super(
    labTitle: "Determine Character Type",
    code: '''
#include <stdio.h>

int main() {
    char ch;

    printf("Enter a character: ");
    scanf("%c", &ch);

    // Using if-else
    if (ch >= 'A' && ch <= 'Z')
        printf("Capital letter\\n");
    else if (ch >= 'a' && ch <= 'z')
        printf("Small letter\\n");
    else if (ch >= '0' && ch <= '9')
        printf("Digit\\n");
    else
        printf("Special symbol\\n");

    // Using switch
    switch (ch) {
        case 'A' ... 'Z':
            printf(" (switch: Capital letter)\\n");
            break;
        case 'a' ... 'z':
            printf(" (switch: Small letter)\\n");
            break;
        case '0' ... '9':
            printf(" (switch: Digit)\\n");
            break;
        default:
            printf(" (switch: Special symbol)\\n");
    }

    return 0;
}
''',
    output: '''
Enter a character: G
Capital letter
 (switch: Capital letter)
''',
  );
}
