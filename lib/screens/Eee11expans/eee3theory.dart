import 'eee_theory_ui.dart';

class EEETheory3 extends EEETheoryPage {
  EEETheory3({super.key})
      : super(
      labTitle: "Exp 3: Verification of Kirchhoff’s Current Law (KCL)",
      theory:
      '''Kirchhoff’s Current Law states that the algebraic sum of currents at any junction (node) in a circuit is zero.
Mathematically,
            ∑ Iin = ∑ Iout

This law is based on the law of conservation of charge, which states that charge cannot be created or destroyed.
In this experiment, currents entering and leaving a junction are measured and verified to be equal.'''
  );
}
