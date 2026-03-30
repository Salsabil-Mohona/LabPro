import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code54 extends CodeOutputTemplatePage {
  Code54({super.key})
      : super(
    labTitle: "Display Contents of a File",
    code: '''
#include <stdio.h>

int main() {
    FILE *fp;
    char ch;

    fp = fopen("input.txt", "r");
    if (fp == NULL) {
        printf("Error: Cannot open file.\\n");
        return 1;
    }

    printf("Contents of the file:\\n");
    while ((ch = fgetc(fp)) != EOF) {
        putchar(ch);
    }

    fclose(fp);
    return 0;
}
''',
    output: '''
Contents of the file:
Hello, this is a sample file.
It contains multiple lines of text.
''',
  );
}
