import 'eee_data_ui.dart';

class EEEdata7 extends EEEObservationPage {
  EEEdata7({super.key})
      : super(
          labTitle: "Exp 7: Transistor Switching using BJT",
          columnTitles: const [
            "Sl No",
            "Base Voltage (V)",
            "Collector Voltage (V)",
            "LED State",
          ],
          rowData: const [
            ["1", "0.0", "9.0", "OFF"],
            ["2", "0.2", "8.5", "OFF"],
            ["3", "0.4", "7.2", "OFF"],
            ["4", "0.6", "2.0", "ON"],
            ["5", "0.7", "0.3", "ON"],
            ["6", "0.8", "0.2", "ON"],
          ],
        );
}
