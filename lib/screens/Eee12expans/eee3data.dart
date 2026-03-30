import 'eee_data_ui.dart';

class EEEdata3 extends EEEObservationPage {
  EEEdata3({super.key})
      : super(
          labTitle: "Exp 3: Zener Diode as Voltage Regulator",
          columnTitles: const [
            "Sl No",
            "Input Voltage (V)",
            "Zener Voltage (V)",
            "Load Current (mA)",
          ],
          rowData: const [
            ["1", "6", "5.1", "5"],
            ["2", "7", "5.1", "7"],
            ["3", "8", "5.1", "10"],
            ["4", "9", "5.1", "14"],
            ["5", "10", "5.1", "18"],
            ["6", "11", "5.1", "22"],
          ],
        );
}
