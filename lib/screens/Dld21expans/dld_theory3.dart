import 'dld_theory_ui.dart';

class DLDTheory3 extends DLDTheoryPage {
  DLDTheory3({super.key})
      : super(
    labTitle: "Exp-3:Study of Full Adder",
    theory:
    "A Full Adder is a combinational logic circuit used to add three binary bits:\nTwo input bits: A, B\nOne carry input: Cin\n"
      "It produces two outputs:\nSum (S)\nCarry (Cout)\n"
      "Logic Expressions:\nSum (S) = A ⊕ B ⊕ Cin\nCarry (Cout) = (A · B) + (B · Cin) + (A · Cin)",
  );
}
