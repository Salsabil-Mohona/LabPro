import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code47 extends CodeOutputTemplatePage {
  Code47({super.key})
      : super(
    labTitle: "Display Name and DOB Using Nested Structure",
    code: '''
#include <stdio.h>

typedef struct {
    int day;
    int month;
    int year;
} DOB;

typedef struct {
    char name[50];
    DOB dob;
} Person;

int main() {
    Person p;

    printf("Enter your name: ");
    scanf(" %[^\n]s", p.name);
    printf("Enter day of birth: ");
    scanf("%d", &p.dob.day);
    printf("Enter month of birth: ");
    scanf("%d", &p.dob.month);
    printf("Enter year of birth: ");
    scanf("%d", &p.dob.year);

    printf("\\nName: %s\\n", p.name);
    printf("Date of Birth: %02d-%02d-%04d\\n", p.dob.day, p.dob.month, p.dob.year);

    return 0;
}
''',
    output: '''
Enter your name: Salsabil Mohona
Enter day of birth: 15
Enter month of birth: 2
Enter year of birth: 2005

Name: Salsabil Mohona
Date of Birth: 15-02-2005
''',
  );
}
