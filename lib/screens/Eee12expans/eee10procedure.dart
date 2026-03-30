import 'eee_procedure_ui.dart';

class EEEProc10 extends EEEProcedurePage {
  EEEProc10({super.key})
      : super(
          labTitle: "Experiment 10: Study of Astable Multivibrator Operation using 555 Timer",
          steps: [
            "Connect the 555 timer in astable mode according to the circuit diagram.",
            "Check all connections before applying power.",
            "Switch on the supply and observe the output waveform on CRO.",
            "Measure the frequency and duty cycle of the output waveform.",
            "Compare the measured frequency with theoretical calculation.",
            "Adjust resistor or capacitor values if needed and observe changes in output.",
            "Analyze the behavior of the astable multivibrator and record observations."
          ],
        );
}
