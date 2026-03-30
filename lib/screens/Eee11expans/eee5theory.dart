import 'eee_theory_ui.dart';

class EEETheory5 extends EEETheoryPage {
  EEETheory5({super.key})
      : super(
      labTitle: "Exp 5: Verification of Maximum Power Transfer Theorem",
      theory:
      '''The Maximum Power Transfer Theorem states that maximum power is transferred to the load when the load resistance is equal to the internal (source or Thevenin) resistance of the circuit.
That is,
          RL = RTh
When this condition is satisfied, the power delivered to the load becomes maximum.
In this experiment, the load resistance is varied and the corresponding power is calculated. The point at which power is maximum confirms the theorem.'''
  );
}
