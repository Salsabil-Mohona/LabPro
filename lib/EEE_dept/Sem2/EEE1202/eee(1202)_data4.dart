import 'eee_data_ui.dart';

class Eee_data4 extends EEEObservationPage {
  Eee_data4({super.key})
      : super(
    labTitle: "Exp-4 : Testing Transformer’s Polarity, Self and Mutual Inductances",
    columnTitles: const [
      "Sl. No.",
      "Primary Voltage\nV1 (v)",
      "Secondary Voltage\nV2 (v)",
      "Resultant Voltage\nV3 (v)",
      "Polarity Type",
    ],
    rowData: const [
      ["1", "110", "12", "122", "Additive"],
      ["2", "110", "12", "98", "Subtractive"],
      ["3", "100", "10", "110", "Additive"],
      ["4", "100", "10", "90", "Subtractive"],
      ["5", "120", "12", "132", "Additive"],

    ],
  );
}
