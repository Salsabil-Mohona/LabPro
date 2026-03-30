import 'eee_procedure_ui.dart';

class EEEProc5 extends EEEProcedurePage {
  EEEProc5({super.key})
      : super(
          labTitle: "Experiment 5: Single-stage BJT Amplifier",
          steps: [
            "Construct the single-stage BJT amplifier circuit using proper biasing components.",
            "Connect the input signal from the function generator to the base through the coupling capacitor.",
            "Apply a small AC signal at the input.",
            "Observe the input and output waveforms using the CRO.",
            "Measure the peak-to-peak input and output voltages.",
            "Calculate the voltage gain of the amplifier.",
          ],
        );
}
