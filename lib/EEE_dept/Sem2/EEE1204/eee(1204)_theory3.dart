import 'eee_theory_uii.dart';

class EEETheory3 extends EEETheoryPage {
  EEETheory3({super.key})
      : super(
    labTitle: "Exp-3: Measure the currents and voltages of collector-feedback-bias configuration",
    theory:
    "The collector-feedback bias configuration is an improved transistor biasing method used to stabilize the operating point of a bipolar junction transistor (BJT)."
      "In this circuit, the base resistor RB is connected between the collector and base instead of between the base and the supply voltage."
      "This creates a negative feedback mechanism. If the collector current IC increases due to temperature or transistor parameter changes, the collector voltage VC decreases."
      "Since the base resistor is connected to the collector, the base voltage also decreases, which reduces the base current IB."
      "As a result, the collector current is automatically reduced, stabilizing the transistor’s operating point. This feedback action makes the circuit more stable than the simple fixed-bias configuration."
      "In this experiment, the currents and voltages such as base current IB, collector current IC, base-emitter voltage VBE, and collector-emitter voltage VCE are measured to analyze the behavior of the collector-feedback bias circuit.",
  );
}
