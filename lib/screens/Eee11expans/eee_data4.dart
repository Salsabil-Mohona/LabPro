import 'eee_data_ui.dart';

class Eee_data4 extends EEEObservationPage {
  Eee_data4({super.key})
      : super(
    labTitle: "Exp 4: Verification of Thevenin’s Theorem",
    columnTitles: const [
      "Sl. No.",
      "Voltage\n(V)",
      "Current\n(A)",
      "Thevenin Voltage\nVth (V)",
      "Source Voltage\nVs (V)",
      "Source Current\nIs (A)",
      "Thevenin Resistance\nRth (Ω)",
      "Voltage Vc\n(V)",
      "Current Ic\n(A)",
      "Voltage Verror\n(V)",
      "Current Ierror\n(A)",
    ],
    rowData: const [
      ["1", "5.0", "0.50", "5.1", "10", "1.00", "10", "4.9", "0.49", "0.1", "0.01"],
      ["2", "7.5", "0.75", "7.6", "15", "1.50", "10", "7.4", "0.74", "0.1", "0.01"],
      ["3", "10.0", "1.00", "10.1", "20", "2.00", "10", "9.9", "0.99", "0.1", "0.01"],
    ],
  );
}
