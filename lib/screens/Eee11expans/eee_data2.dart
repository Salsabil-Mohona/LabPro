import 'eee_data_ui.dart';

class Eee_data2 extends EEEObservationPage {
  Eee_data2({super.key})
      : super(
    labTitle: "Exp 2: Verification of Kirchhoff’s Voltage Law",
    columnTitles: const [
      "Sl. No.",
      "Supply Voltage\nVs (V)",
      "Voltage V1\n(V)",
      "Voltage V2\n(V)",
      "Total Voltage\nV1 + V2 (V)",
      "Error\n(Vs - Total)",
    ],
    rowData: const [
      ["1", "10", "4.8", "5.1", "9.9", "0.1"],
      ["2", "15", "7.4", "7.5", "14.9", "0.1"],
      ["3", "20", "9.9", "10.0", "19.9", "0.1"],
    ],
  );
}
