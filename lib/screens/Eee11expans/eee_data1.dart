import 'eee_data_ui.dart';

class Eee_data1 extends EEEObservationPage {
  Eee_data1({super.key})
      : super(
    labTitle: "Exp 1: Verification of Ohm’s Law",
    columnTitles: const [
      "Sl. No.",
      "Supply Voltage\nVs (V)",
      "Test Resistance\n(Ω)",
      "Voltage V\n(V)",
      "Current I\n(A)",
      "Calculated Resistance\nR = V/I (Ω)",
      "Average Resistance\n(Ω)",
    ],
    rowData: const [
      ["1", "5", "10", "5.0", "0.50", "10", "10.1"],
      ["2", "10", "20", "10.0", "0.50", "20", "20.2"],
      ["3", "15", "30", "15.0", "0.50", "30", "29.8"],
    ],
  );
}
