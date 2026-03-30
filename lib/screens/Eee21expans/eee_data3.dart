import 'eee_data_ui.dart';

class Eee_data3 extends EEEObservationPage {
  Eee_data3({super.key})
      : super(
    labTitle: "Exp-3 : Study of Transformer Turns Ratio and Polarity",
    columnTitles: const [
      "Sl. No.",
      "Primary Voltage\nV₁ (V)",
      "Secondary Voltage\nV₂ (V)",
      "V₁ / V₂\n(Turns Ratio)",
      "Measured Voltage\n(V)",
      "Polarity",
    ],
    rowData: const [
      ["1", "230", "115", "2.00", "345", "Subtractive"],
      ["2", "200", "100", "2.00", "300", "Subtractive"],
      ["3", "180", "90", "2.00", "270", "Subtractive"],
      ["4", "150", "75", "2.00", "225", "Subtractive"],
      ["5", "230", "115", "2.00", "115", "Additive"],
      ["6", "200", "100", "2.00", "100", "Additive"],
    ],
  );
}
