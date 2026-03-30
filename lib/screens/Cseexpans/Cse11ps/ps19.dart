import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps19 extends LabTemplatePage {
  Ps19({super.key})
      : super(
    labTitle: "Multiplication of Two Matrices",
    problemStatement:
    "Write a C program to perform the multiplication of two matrices.",
    solutionClue:
    "Read the dimensions and elements of both matrices using scanf. "
        "Check that the number of columns in the first matrix equals the number of rows in the second matrix. "
        "Use three nested loops: outer loops for rows and columns of the result, inner loop for sum of products. "
        "Store the result in a new matrix and print it.",
  );
}
