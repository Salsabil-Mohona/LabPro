import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code40 extends CodeOutputTemplatePage {
  Code40({super.key})
      : super(
    labTitle: "Read a Complex Number Using Function",
    code: '''
#include <stdio.h>

typedef struct {
    float real;
    float imag;
} Complex;

Complex readComplex() {
    Complex c;
    printf("Enter real part: ");
    scanf("%f", &c.real);
    printf("Enter imaginary part: ");
    scanf("%f", &c.imag);
    return c;
}

int main() {
    Complex c1 = readComplex();
    printf("Complex number read: %.2f + %.2fi\\n", c1.real, c1.imag);
    return 0;
}
''',
    output: '''
Enter real part: 3
Enter imaginary part: 4
Complex number read: 3.00 + 4.00i
''',
  );
}
