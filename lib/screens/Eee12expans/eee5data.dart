import 'eee_data_ui.dart';

class EEEdata5 extends EEEObservationPage {
  EEEdata5({super.key})
      : super(
          labTitle: "Exp 5: Single-stage BJT Amplifier",
          columnTitles: const [
            "Sl No",
            "Input Voltage (mV)",
            "Output Voltage (V)",
            "Voltage Gain",
          ],
          rowData: const [
            ["1", "50", "1.2", "24"],
            ["2", "60", "1.5", "25"],
            ["3", "70", "1.8", "25.7"],
            ["4", "80", "2.0", "25"],
            ["5", "90", "2.3", "25.5"],
          ],
        );
}
