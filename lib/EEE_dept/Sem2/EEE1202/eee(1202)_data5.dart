import 'eee_data_ui.dart';

class Eee_data3 extends EEEObservationPage {
  Eee_data3({super.key})
      : super(
    labTitle: "Exp-3 : Measurement of phase sequence of unbalanced 3- phase systems",
    columnTitles: const [
      "Sl. No.",
     "Input Voltage\nV1 (v)",
      "Input Current\nI1 (A)",
      "output Voltage\nV2 (v)",
      "Z11 = V1/I1 \n((Ω)",
      "Z21 = V2/I1",
    ],
    rowData: const [
      ["1", "10","0.50", "4.0", "20", "8"],
      ["2", "12", "0.60", "5.0", "20", "8.33"],
      ["3", "14", "0.70", "5.6", "20", "8"],
      ["4", "16", "0.80", "6.5", "20", "8.12"],
      ["5", "18", "0.90", "7.2", "20", "8"],

    ],
  );
}
