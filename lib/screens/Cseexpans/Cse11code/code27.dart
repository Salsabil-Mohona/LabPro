import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code27 extends CodeOutputTemplatePage {
  Code27({super.key})
      : super(
    labTitle: "Count Occurrence of a Word",
    code: '''
#include <stdio.h>
#include <string.h>

int main() {
    char line[200], word[50];
    int count = 0;
    char *ptr;

    printf("Enter line: ");
    gets(line);

    printf("Enter word: ");
    gets(word);

    ptr = strstr(line, word);
    while (ptr != NULL) {
        count++;
        ptr = strstr(ptr + 1, word);
    }

    printf("Occurrences = %d\\n", count);
    return 0;
}
''',
    output: '''
Occurrences = 2
''',
  );
}
