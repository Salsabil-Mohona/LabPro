import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code44 extends CodeOutputTemplatePage {
  Code44({super.key})
      : super(
    labTitle: "Compute Monthly Pay of 100 Employees",
    code: '''
#include <stdio.h>

typedef struct {
    char name[50];
    double basic;
} Employee;

int main() {
    Employee emp[100];
    double da, gross;
    int n = 100;

    // For demonstration, let's input fewer employees
    printf("Enter number of employees (<=100): ");
    scanf("%d", &n);

    for (int i = 0; i < n; i++) {
        printf("Enter name of employee %d: ", i+1);
        scanf("%s", emp[i].name);
        printf("Enter basic pay: ");
        scanf("%lf", &emp[i].basic);
    }

    printf("\\nEmployee Name\\tGross Salary\\n");
    printf("--------------------------------\\n");
    for (int i = 0; i < n; i++) {
        da = 0.52 * emp[i].basic;
        gross = emp[i].basic + da;
        printf("%s\\t\t%.2f\\n", emp[i].name, gross);
    }

    return 0;
}
''',
    output: '''
Enter number of employees (<=100): 3
Enter name of employee 1: Alice
Enter basic pay: 1000
Enter name of employee 2: Bob
Enter basic pay: 2000
Enter name of employee 3: Carol
Enter basic pay: 1500

Employee Name	Gross Salary
--------------------------------
Alice		1520.00
Bob		3040.00
Carol		2280.00
''',
  );
}
