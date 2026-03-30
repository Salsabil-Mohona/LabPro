import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code42 extends CodeOutputTemplatePage {
  Code42({super.key})
      : super(
    labTitle: "Add and Subtract Two Complex Numbers Using Functions",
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

void writeComplex(Complex c) {
    printf("%.2f + %.2fi", c.real, c.imag);
}

Complex addComplex(Complex a, Complex b) {
    Complex result;
    result.real = a.real + b.real;
    result.imag = a.imag + b.imag;
    return result;
}

Complex subtractComplex(Complex a, Complex b) {
    Complex result;
    result.real = a.real - b.real;
    result.imag = a.imag - b.imag;
    return result;
}

int main() {
    printf("Enter first complex number:\\n");
    Complex c1 = readComplex();
    printf("Enter second complex number:\\n");
    Complex c2 = readComplex();

    Complex sum = addComplex(c1, c2);
    Complex diff = subtractComplex(c1, c2);

    printf("Sum: ");
    writeComplex(sum);
    printf("\\nDifference: ");
    writeComplex(diff);
    printf("\\n");
    return 0;
}
''',
    output: '''
Enter first complex number:
Enter real part: 3
Enter imaginary part: 2
Enter second complex number:
Enter real part: 1
Enter imaginary part: 4
Sum: 4.00 + 6.00i
Difference: 2.00 + -2.00i
''',
  );
}
