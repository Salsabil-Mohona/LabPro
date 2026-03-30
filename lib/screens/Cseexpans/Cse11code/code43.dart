import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code43 extends CodeOutputTemplatePage {
  Code43({super.key})
      : super(
    labTitle: "Multiply Two Complex Numbers Using Function",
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

Complex multiplyComplex(Complex a, Complex b) {
    Complex result;
    result.real = a.real * b.real - a.imag * b.imag;
    result.imag = a.real * b.imag + a.imag * b.real;
    return result;
}

int main() {
    printf("Enter first complex number:\\n");
    Complex c1 = readComplex();
    printf("Enter second complex number:\\n");
    Complex c2 = readComplex();

    Complex prod = multiplyComplex(c1, c2);

    printf("Product: ");
    writeComplex(prod);
    printf("\\n");
    return 0;
}
''',
    output: '''
Enter first complex number:
Enter real part: 2
Enter imaginary part: 3
Enter second complex number:
Enter real part: 4
Enter imaginary part: 5
Product: -7.00 + 22.00i
''',
  );
}
