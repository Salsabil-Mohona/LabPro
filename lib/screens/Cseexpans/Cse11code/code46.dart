import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code46 extends CodeOutputTemplatePage {
  Code46({super.key})
      : super(
    labTitle: "Display Present Address Using Union",
    code: '''
#include <stdio.h>
#include <string.h>

union Address {
    char name[50];
    char home_address[100];
    char hostel_address[100];
    char city[50];
    char state[50];
    char zip[10];
};

int main() {
    union Address present;

    printf("Enter your present address: ");
    scanf(" %[^\n]s", present.home_address);

    printf("Present address: %s\\n", present.home_address);

    return 0;
}
''',
    output: '''
Enter your present address: 123 Main Street, Rajshahi
Present address: 123 Main Street, Rajshahi
''',
  );
}
