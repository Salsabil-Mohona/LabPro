import 'eee_procedure_ui.dart';

class EEEProc7 extends EEEProcedurePage {
  EEEProc7({super.key})
      : super(
          labTitle: "Experiment 7: Study of Transistor Switching Network using BJT",
          steps: [
            "Connect the BJT transistor, resistors, and load according to the circuit diagram.",
            "Ensure all connections are correct before switching on the power supply.",
            "Apply a low input signal to the base of the transistor.",
            "Gradually increase the input and observe the output across the load resistor.",
            "Record the points where the transistor switches ON and OFF.",
            "Observe the output waveform using CRO or multimeter.",
            "Analyze the switching behavior and verify the transistor operates in saturation and cutoff regions."
          ],
        );
}
