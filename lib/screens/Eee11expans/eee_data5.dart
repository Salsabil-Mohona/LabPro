import 'eee_data_ui.dart';

class Eee_data5 extends EEEObservationPage {
  Eee_data5({super.key})
      : super(
    labTitle: "Exp 5: Verification of Maximum Power Transfer Theorem",
    columnTitles: const [
      "Sl. No.",
      "Supply Voltage\nVs (V)",
      "Thevenin Resistance\nRth (Ω)",
      "Voltage\nV (V)",
      "Current\nI (A)",
      "Load Resistance\nRL (Ω)",
      "Power\nP = VI (W)",
    ],
    rowData: const [
      ["1", "20", "10", "6.7", "0.67", "5", "4.49"],
      ["2", "20", "10", "10.0", "1.00", "10", "10.00"],
      ["3", "20", "10", "8.0", "0.80", "15", "6.40"],
    ],
  );
}
