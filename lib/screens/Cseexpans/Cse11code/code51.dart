import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code51 extends CodeOutputTemplatePage {
  Code51({super.key})
      : super(
    labTitle: "Compute Volume of Sphere Using Macro",
    code: '''
#include <stdio.h>
#define PI 3.14159265359
#define SPHERE_VOLUME(r) ((4.0/3.0) * PI * (r) * (r) * (r))

int main() {
    double r1 = 5, r2 = 10, r3 = 15;

    printf("Volume of sphere with radius %.2f m: %.2f m^3\\n", r1, SPHERE_VOLUME(r1));
    printf("Volume of sphere with radius %.2f m: %.2f m^3\\n", r2, SPHERE_VOLUME(r2));
    printf("Volume of sphere with radius %.2f m: %.2f m^3\\n", r3, SPHERE_VOLUME(r3));

    return 0;
}
''',
    output: '''
Volume of sphere with radius 5.00 m: 523.60 m^3
Volume of sphere with radius 10.00 m: 4188.79 m^3
Volume of sphere with radius 15.00 m: 14137.17 m^3
''',
  );
}
