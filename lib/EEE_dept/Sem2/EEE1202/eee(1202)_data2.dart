import 'eee_data_ui.dart';

class Eee_data2 extends EEEObservationPage {
  Eee_data2({super.key})
      : super(
    labTitle: "Exp-2 : Measurement of 3-Phase Power of a Balanced System Using Two Wattmeter Method",
    columnTitles: const [
      "Sl. No.",
      "Line voltage\nVl (V)",
      "Line Current\nIl (A)",
      "Wattmeter\nW1 (W)",
      "Wattmeter\nW2 (W)",
      "Total power P = W1 + W2 (W)",
    ],
    rowData: const [
      ["1", "400", "0.80", "220", "120", "340"],
      ["2", "400", "1.00", "280", "150", "430"],
      ["3", "400", "1.20", "340", "180", "520"],
      ["4", "400", "1.40", "400", "210", "610"],
      ["5", "400", "1.60", "460", "240", "700"],

    ],
  );
}
