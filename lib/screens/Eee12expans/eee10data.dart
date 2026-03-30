import 'eee_data_ui.dart';

class EEEdata10 extends EEEObservationPage {
  EEEdata10({super.key})
      : super(
          labTitle: "Exp 10: Astable Multivibrator using 555 Timer",
          columnTitles: const [
            "Sl No",
            "R1 (kΩ)",
            "R2 (kΩ)",
            "C (µF)",
            "Frequency (Hz)",
          ],
          rowData: const [
            ["1", "1", "1", "10", "48"],
            ["2", "1", "2", "10", "32"],
            ["3", "2", "2", "10", "24"],
            ["4", "2", "3", "10", "18"],
          ],
        );
}
