import 'eee_theory_ui.dart';

class EEETheory4 extends EEETheoryPage {
  EEETheory4({super.key})
      : super(
      labTitle: "Exp 4: Verification of Thevenin’s Theorem",
      theory:
      '''Thevenin’s Theorem states that any linear bilateral network containing sources and resistances can be replaced by an equivalent circuit consisting of:
      1) a single voltage source Vth (Thevenin voltage)
      2) a single resistance Rth (Thevenin resistance)
connected in series with the load.

The Thevenin voltage is the open-circuit voltage across the load terminals, and the Thevenin resistance is the resistance seen from the load terminals with all independent sources replaced by their internal resistances.
This experiment verifies that the original circuit and its Thevenin equivalent produce the same load current.'''
  );
}
