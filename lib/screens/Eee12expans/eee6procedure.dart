import 'eee_procedure_ui.dart';

class EEEProc6 extends EEEProcedurePage {
  EEEProc6({super.key})
      : super(
          labTitle: "Experiment 6: Single-stage FET Amplifier",
          steps: [
            "Assemble the single-stage FET amplifier circuit as per the given diagram.",
            "Connect the DC supply and set proper biasing conditions.",
            "Apply an AC input signal using the function generator.",
            "Observe the input and output waveforms on the CRO.",
            "Measure the input and output voltages.",
            "Determine the voltage gain of the FET amplifier.",
          ],
        );
}
