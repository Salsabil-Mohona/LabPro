import 'eee_data_ui.dart';

class EEEdata1 extends EEEObservationPage {
  EEEdata1({super.key})
      : super(
          labTitle: "Exp 1: I-V Characteristics of p-n Junction Diode",
          columnTitles: const [
            "Sl No",
            "Applied Voltage (V)",
            "Forward Voltage (V)",
            "Forward Current (mA)",
          ],
          rowData: const [
            ["1", "0.2", "0.18", "0.01"],
            ["2", "0.3", "0.27", "0.05"],
            ["3", "0.4", "0.36", "0.2"],
            ["4", "0.5", "0.45", "0.9"],
            ["5", "0.6", "0.54", "2.8"],
            ["6", "0.7", "0.63", "7.5"],
            ["7", "0.8", "0.72", "15.0"],
          ],
        );
}
