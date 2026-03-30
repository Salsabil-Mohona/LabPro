import 'eee_data_ui.dart';

class EEEdata2 extends EEEObservationPage {
  EEEdata2({super.key})
      : super(
          labTitle: "Exp 2: Half-wave and Full-wave Rectifier",
          columnTitles: const [
            "Sl No",
            "Input Voltage (V)",
            "Output Voltage (V)",
            "Output Current (mA)",
          ],
          rowData: const [
            ["1", "5", "3.2", "5"],
            ["2", "6", "4.0", "8"],
            ["3", "7", "4.8", "12"],
            ["4", "8", "5.6", "16"],
            ["5", "9", "6.4", "21"],
            ["6", "10", "7.1", "27"],
          ],
        );
}
