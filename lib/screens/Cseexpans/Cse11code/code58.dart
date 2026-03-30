import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code58 extends CodeOutputTemplatePage {
  Code58({super.key})
      : super(
    labTitle: "Count Number of Characters in a File",
    code: '''
#include <stdio.h>

int main() {
    FILE *fp;
    int count = 0;
    char ch;

    fp = fopen("input.txt", "r");
    if (fp == NULL) {
        printf("Error: Cannot open file.\\n");
        return 1;
    }

    while ((ch = fgetc(fp)) != EOF) {
        count++;
    }

    printf("Number of characters in file: %d\\n", count);

    fclose(fp);
    return 0;
}
''',
    output: '''
Number of characters in file: 56
''',
  );
}
