import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps51 extends LabTemplatePage {
  Ps51({super.key})
      : super(
    labTitle: "Compute Volume of Sphere Using Macro",
    problemStatement:
    "Define a macro with one parameter to compute the volume of a sphere. "
        "Write a C program using this macro to compute the volume for spheres of radius 5, 10, and 15 meters.",
    solutionClue:
    "Define a macro: #define SPHERE_VOLUME(r) ((4.0/3.0) * 3.14159 * (r) * (r) * (r))\n"
        "Call this macro with the radii 5, 10, and 15 and print the resulting volumes using printf.",
  );
}
