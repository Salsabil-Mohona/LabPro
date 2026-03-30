import 'eee_theory_ui.dart';

class EEETheory1 extends EEETheoryPage {
  EEETheory1({super.key})
      : super(
          labTitle: "Exp 1: Verification of Ohm’s Law",
          theory:
          '''Ohm’s Law states that at constant temperature, the current flowing through a conductor is directly proportional to the potential difference applied across it.
      Mathematically,
                  V ∝ I
             ⇒ V = IR
  where
  V = potential difference (volt)
  I = current (ampere)
  R = resistance of the conductor (ohm)

  If the resistance remains constant, the ratio is constant. A graph of V versus I is a straight line passing through the origin, and its slope gives the resistance R. This experiment verifies the validity of Ohm’s Law.'''
  );
}
