import 'dld_theory_ui.dart';

class DLDTheory2 extends DLDTheoryPage {
  DLDTheory2({super.key})
      : super(
    labTitle: "Exp-2:Study of Half Adder",
    theory:
    "A Half Adder is a combinational logic circuit used to add two single-bit binary numbers. It produces two outputs:\n"
    "Sum (S) → Result of addition\nCarry (C) → Carry generated from addition\n\n"
    "Logic Expressions:\nSum (S) = A ⊕ B (XOR Gate)\nCarry (C) = A · B (AND Gate)\n"
    "So, a half adder is implemented using:\nOne XOR gate\nOne AND gate",
  );
}
