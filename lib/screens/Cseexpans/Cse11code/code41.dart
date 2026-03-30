import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code41 extends CodeOutputTemplatePage {
  Code41({super.key})
      : super(
    labTitle: "Write a Complex Number Using Function",
    code: '''
#include <stdio.h>

typedef struct {
    float real;
    float imag;
} Complex;

void writeComplex(Complex c) {
    printf("Complex number: %.2f + %.2fi\\n", c.real, c.imag);
}

int main() {
    Complex c1;
    printf("Enter real part: ");
    scanf("%f", &c1.real);
    printf("Enter imaginary part: ");
    scanf("%f", &c1.imag);

    writeComplex(c1);
    return 0;
}
''',
    output: '''
Enter real part: 5
Enter imaginary part: 6
Complex number: 5.00 + 6.00i
''',
  );
}
