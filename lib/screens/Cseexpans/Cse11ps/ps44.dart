import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps44 extends LabTemplatePage {
  Ps44({super.key})
      : super(
    labTitle: "Compute Monthly Pay of Employees",
    problemStatement:
    "Write a C program to compute the monthly pay of 100 employees using each employee’s name and basic pay. "
        "DA is computed as 52% of the basic pay. Gross salary = basic pay + DA. "
        "Print each employee's name and gross salary.",
    solutionClue:
    "Use an array of structures to store employee name and basic pay. "
        "Calculate DA = 0.52 * basic_pay and gross_salary = basic_pay + DA for each employee. "
        "Use a loop to print each employee's name and gross salary.",
  );
}
