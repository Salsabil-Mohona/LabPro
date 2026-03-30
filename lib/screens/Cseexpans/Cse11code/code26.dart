import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code26 extends CodeOutputTemplatePage {
  Code26({super.key})
      : super(
    labTitle: "Find and Replace String in a Sentence",
    code: '''
#include <stdio.h>
#include <string.h>

void replaceSubstring(char *sentence, const char *target, const char *replacement) {
    char buffer[1000];  // temp buffer
    char *pos;
    int len_target = strlen(target);
    int len_replacement = strlen(replacement);

    buffer[0] = '\\0'; // initialize buffer

    while ((pos = strstr(sentence, target)) != NULL) {
        // Copy characters before target
        strncat(buffer, sentence, pos - sentence);
        // Append replacement
        strcat(buffer, replacement);
        // Move past the target in original sentence
        sentence = pos + len_target;
    }

    // Append remaining part of the sentence
    strcat(buffer, sentence);

    // Copy buffer back to original sentence
    strcpy(sentence - (pos - sentence), buffer);
}

int main() {
    char sentence[500], target[50], replacement[50];

    printf("Enter a sentence: ");
    fgets(sentence, sizeof(sentence), stdin);
    sentence[strcspn(sentence, "\\n")] = '\\0'; // remove newline

    printf("Enter the word to find: ");
    scanf("%s", target);

    printf("Enter the replacement word: ");
    scanf("%s", replacement);

    replaceSubstring(sentence, target, replacement);

    printf("Modified sentence: %s\\n", sentence);

    return 0;
}
''',
    output: '''
Enter a sentence: I love programming in C.
Enter the word to find: C
Enter the replacement word: Python
Modified sentence: I love programming in Python.
''',
  );
}
