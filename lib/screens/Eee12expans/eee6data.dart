import 'eee_data_ui.dart';

class EEEdata6 extends EEEObservationPage {
  EEEdata6({super.key})
      : super(
          labTitle: "Exp 6: Single-stage FET Amplifier",
          columnTitles: const [
            "Sl No",
            "Input Voltage (mV)",
            "Output Voltage (V)",
            "Voltage Gain",
          ],
          rowData: const [
            ["1", "50", "0.9", "18"],
            ["2", "60", "1.1", "18.3"],
            ["3", "70", "1.3", "18.6"],
            ["4", "80", "1.5", "18.7"],
            ["5", "90", "1.7", "18.9"],
          ],
        );
}
