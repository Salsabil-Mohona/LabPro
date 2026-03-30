import 'eee_data_ui.dart';

class Eee_data3 extends EEEObservationPage {
  Eee_data3({super.key})
      : super(
    labTitle: "Exp 3: Verification of Kirchhoff’s Current Law",
    columnTitles: const [
      "Sl. No.",
      "Current\nI (A)",
      "Current I1\n(A)",
      "Current I2\n(A)",
      "Total Current\nI1 + I2 (A)",
      "Error\n(I - Total)",
    ],
    rowData: const [
      ["1", "1.00", "0.48", "0.51", "0.99", "0.01"],
      ["2", "1.50", "0.74", "0.75", "1.49", "0.01"],
      ["3", "2.00", "0.99", "1.00", "1.99", "0.01"],
    ],
  );
}
