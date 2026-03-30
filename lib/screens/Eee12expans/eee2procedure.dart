import 'eee_procedure_ui.dart';

class EEEProc2 extends EEEProcedurePage {
  EEEProc2({super.key})
      : super(
          labTitle: "Experiment 2: Half-wave & Full-wave Rectifier",
          steps: [
            "Connect the half-wave rectifier circuit using a diode, transformer, and load resistor as per the circuit diagram.",
            "Switch on the AC supply and observe the output waveform across the load resistor using CRO.",
            "Measure the output DC voltage and note the readings.",
            "Now construct the full-wave rectifier circuit using two diodes and a center-tapped transformer.",
            "Apply AC input and observe the full-wave rectified output on the CRO.",
            "Measure the DC output voltage and compare the results with the half-wave rectifier.",
          ],
        );
}
