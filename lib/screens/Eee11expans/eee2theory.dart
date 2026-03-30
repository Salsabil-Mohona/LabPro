import 'eee_theory_ui.dart';

class EEETheory2 extends EEETheoryPage {
  EEETheory2({super.key})
      : super(
    labTitle: "Exp 2: Verification of Kirchhoff’s Voltage Law (KVL)",
    theory:
    '''Kirchhoff’s Voltage Law states that the algebraic sum of all voltages in any closed loop of a circuit is zero. That is,
            ∑V = 0
           
This means the total energy supplied by the sources is equal to the total energy consumed by the circuit elements. KVL is based on the law of conservation of energy.

In this experiment, voltages across different circuit elements in a closed loop are measured and their algebraic sum is verified to be zero.'''
  );
}
