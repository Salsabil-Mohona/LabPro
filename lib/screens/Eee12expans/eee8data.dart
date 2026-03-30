import 'eee_data_ui.dart';

class EEEdata8 extends EEEObservationPage {
  EEEdata8({super.key})
      : super(
          labTitle: "Exp 8: Inverting and Non-Inverting Op-Amp",
          columnTitles: const [
            "Sl No",
            "Input Voltage (V)",
            "Inverting Output (V)",
            "Non-Inverting Output (V)",
          ],
          rowData: const [
            ["1", "0.1", "-1.0", "1.0"],
            ["2", "0.2", "-2.0", "2.0"],
            ["3", "0.3", "-3.0", "3.0"],
            ["4", "0.4", "-4.0", "4.0"],
            ["5", "0.5", "-5.0", "5.0"],
          ],
        );
}
