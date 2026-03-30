import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code34 extends CodeOutputTemplatePage {
  Code34({super.key})
      : super(
    labTitle: "Reverse a String Using Function",
    code: '''
#include <stdio.h>
#include <string.h>

void reverseString(char str[]) {
    int n = strlen(str);
    for (int i = 0; i < n / 2; i++) {
        char temp = str[i];
        str[i] = str[n - i - 1];
        str[n - i - 1] = temp;
    }
}

int main() {
    char str[100];
    printf("Enter a string: ");
    scanf("%s", str);

    reverseString(str);
    printf("Reversed string: %s\\n", str);
    return 0;
}
''',
    output: '''
Enter a string: Hello
Reversed string: olleH
''',
  );
}
