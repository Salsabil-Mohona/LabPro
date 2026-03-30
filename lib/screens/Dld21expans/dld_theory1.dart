import 'dld_theory_ui.dart';

class DLDTheory1 extends DLDTheoryPage {
  DLDTheory1({super.key})
      : super(
    labTitle: "Exp-1: Study of Operation of all Logic Gates",
    theory:
    "Logic gates are the fundamental building blocks of digital electronics. They perform logical operations on one or more binary inputs (0 or 1) to produce a single output.\n"
        "The basic logic gates are:\n"
        "1. AND Gate: \nOutput is HIGH (1) only when all inputs are HIGH.\nExpression:Y = A⋅B\n\n"
    "2. OR Gate: \n Output is HIGH if at least one input is HIGH.\nExpression: Y = A+B\n\n"
    "3. NOT Gate: \nProduces the complement of input.\nExpression: Y = A'\n\n"
    "4. NAND Gate: \nOpposite of AND gate.\nExpression : Y = (A.B)'\n\n"
    "5. NOR Gate: \nOpposite of OR gate.\nExpression: Y = (A+B)'\n\n"
    "6. XOR Gate (Exclusive OR): \n Output is HIGH when inputs are different.\nExpression:Y= A ⊕ B\n\n"
    "7. XNOR Gate (Exclusive NOR): \nOutput is HIGH when inputs are same.\nExpression:Y = (A ⊕ B)'",
  );
}
