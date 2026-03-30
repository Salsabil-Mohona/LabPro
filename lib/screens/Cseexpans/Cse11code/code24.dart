import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code24 extends CodeOutputTemplatePage {
  Code24({super.key})
      : super(
    labTitle: "Delete Characters from a String",
    code: '''
#include <stdio.h>
#include <string.h>

void deleteChars(char str[], int pos, int n) {
    int i;
    for (i = pos; str[i + n] != '\\0'; i++)
        str[i] = str[i + n];
    str[i] = '\\0';
}

int main() {
    char str[100];
    int pos, n;

    printf("Enter string: ");
    gets(str);

    printf("Enter position and number of characters: ");
    scanf("%d %d", &pos, &n);

    deleteChars(str, pos, n);
    printf("Resulting string: %s\\n", str);

    return 0;
}
''',
    output: '''
Resulting string: Hellorld
''',
  );
}
