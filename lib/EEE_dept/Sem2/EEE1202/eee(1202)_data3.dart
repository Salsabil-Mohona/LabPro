import 'eee_data_ui.dart';

class Eee_data3 extends EEEObservationPage {
  Eee_data3({super.key})
      : super(
    labTitle: "Exp-3 : Measurement of phase sequence of unbalanced 3- phase systems",
    columnTitles: const [
      "Sl. No.",
      "Voltage across Lamp-1\nV1(V)",
      "Voltage across Lamp-2\nV2 (V)",
      "Voltage across Lamp-3\nV3 (V)",
      "Brightness Observation",
      "Phase Sequence",
    ],
    rowData: const [
      ["1", "210", "230", "250", "L1 dim, L2 medium, l3 bright", "R-Y-B"],
      ["2", "220", "240", "260", "L1 dim, L2 medium, L3 bright", "R-Y-B"],
      ["3", "250", "230", "210", "L1 bright, L2 medium, L3 dim", "R-B-Y"],
      ["4", "260", "240", "220", "L1 bright, L2 medium, L3 dim", "R-B-Y"],
      ["5", "215", "235", "255", "L1 dim, L2 medium, L3 bright", "R-Y-B"],

    ],
  );
}
