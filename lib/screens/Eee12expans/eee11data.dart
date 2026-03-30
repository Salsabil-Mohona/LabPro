import 'eee_data_ui.dart';

class EEEdata11 extends EEEObservationPage {
  EEEdata11({super.key})
      : super(
          labTitle: "Exp 11: AND Gate Truth Table",
          columnTitles: const [
            "Sl No",
            "Input A",
            "Input B",
            "Output (A·B)",
          ],
          rowData: const [
            ["1", "0", "0", "0"],
            ["2", "0", "1", "0"],
            ["3", "1", "0", "0"],
            ["4", "1", "1", "1"],
          ],
        );
}
