import 'eee_theory_ui.dart';

class EEETheory6 extends EEETheoryPage {
  EEETheory6({super.key})
      : super(
          labTitle: "Exp 6: Single-Stage FET Amplifier",
          theory:
              "A Field Effect Transistor (FET) amplifier is a circuit that "
              "uses a FET to amplify input signals. Unlike BJTs, FETs are "
              "voltage-controlled devices and have very high input impedance. "
              "This makes them suitable for applications where minimal "
              "loading of the input signal source is required.\n\n"
              
              "In a single-stage FET amplifier, one transistor is used to "
              "provide amplification. The most common configuration is the "
              "common-source amplifier. In this setup, the input signal is "
              "applied to the gate terminal, and the output is taken from "
              "the drain terminal. This configuration provides voltage gain "
              "and introduces a phase inversion between input and output.\n\n"
              
              "Proper biasing is necessary to keep the FET operating in the "
              "active region. Coupling and bypass capacitors are used to "
              "allow AC signals to pass while blocking DC components. "
              "Single-stage FET amplifiers are widely used in audio and "
              "high-input-impedance applications.",
        );
}
