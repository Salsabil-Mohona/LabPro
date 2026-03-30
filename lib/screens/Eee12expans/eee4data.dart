import 'eee_data_ui.dart';

class EEEdata4 extends EEEObservationPage {
  EEEdata4({super.key})
      : super(
          labTitle: "Exp 4: BJT Biasing Circuit",
          columnTitles: const [
            "Sl No",
            "Vcc (V)",
            "Base Voltage (V)",
            "Collector Current (mA)",
          ],
          rowData: const [
            ["1", "6", "0.62", "1.2"],
            ["2", "7", "0.64", "1.8"],
            ["3", "8", "0.65", "2.5"],
            ["4", "9", "0.66", "3.2"],
            ["5", "10", "0.67", "4.0"],
          ],
        );
}
