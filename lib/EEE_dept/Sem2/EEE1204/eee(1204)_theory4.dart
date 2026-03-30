import 'eee_theory_uii.dart';

class EEETheory4 extends EEETheoryPage {
  EEETheory4({super.key})
      : super(
    labTitle: "Exp-4: Measure the currents and voltages of common base-bias configuration",
    theory:
   "The common-base (CB) bias configuration is a transistor circuit in which the base terminal is common to both the input and output circuits. In this configuration, the input signal is applied between the emitter and base, and the output is taken from the collector and base."
      "The base is usually kept at a constant potential to maintain proper biasing of the transistor."
      "In an NPN transistor, the emitter-base junction is forward biased while the collector-base junction is reverse biased during normal operation."
      "The emitter current IE is the sum of the base current IB and collector current IC, expressed as IE = IB+IC."
      "The collector current is approximately equal to the emitter current multiplied by the current gain α, where 𝛼 =IC/IE and its value is slightly less than 1."
      "In this experiment, the voltages and currents such as emitter current IE, collector current IC, base-emitter voltage VBE, and collector-base voltage VCB are measured to study the behavior of the transistor in a common-base bias configuration.",

  );
}
