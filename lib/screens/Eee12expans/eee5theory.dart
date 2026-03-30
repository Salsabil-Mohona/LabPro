import 'eee_theory_ui.dart';

class EEETheory5 extends EEETheoryPage {
  EEETheory5({super.key})
      : super(
          labTitle: "Exp 5: Single-Stage BJT Amplifier",
          theory:
              "A BJT amplifier is a circuit that increases the amplitude "
              "of an input signal using a bipolar junction transistor. "
              "In a single-stage amplifier, only one transistor is used "
              "to perform the amplification. This type of amplifier is "
              "commonly used in electronic circuits for signal processing.\n\n"
              
              "The most common configuration is the common-emitter "
              "amplifier. In this arrangement, the input signal is applied "
              "to the base terminal, and the output is taken from the "
              "collector terminal. This configuration provides significant "
              "voltage gain and also introduces a phase inversion between "
              "the input and output signals.\n\n"
              
              "Proper biasing is required to keep the transistor in the "
              "active region. Coupling capacitors are used to block DC "
              "components while allowing AC signals to pass. Single-stage "
              "BJT amplifiers are widely used in audio amplifiers and "
              "various signal amplification circuits.",
        );
}
