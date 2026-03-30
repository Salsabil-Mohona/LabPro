import 'eee_theory_ui.dart';

class EEETheory8 extends EEETheoryPage {
  EEETheory8({super.key})
      : super(
          labTitle: "Exp 8: Inverting & Non-Inverting Op-Amp",
          theory:
              "An operational amplifier, or op-amp, is a high-gain "
              "differential amplifier used in various analog circuits. "
              "It has very high input impedance and very low output "
              "impedance, making it ideal for signal processing and "
              "amplification applications.\n\n"
              
              "In an inverting amplifier, the input signal is applied "
              "to the inverting terminal through a resistor, while the "
              "non-inverting terminal is grounded. The output signal is "
              "180 degrees out of phase with the input. The voltage gain "
              "depends on the ratio of feedback resistor to input resistor.\n\n"
              
              "In a non-inverting amplifier, the input signal is applied "
              "to the non-inverting terminal. The output signal is in "
              "phase with the input, and the gain is determined by the "
              "feedback network. Op-amp amplifiers are widely used in "
              "audio, instrumentation, and control systems.",
        );
}
