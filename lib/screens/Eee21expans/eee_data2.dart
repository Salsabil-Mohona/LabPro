import 'eee_data_ui.dart';

class Eee_data2 extends EEEObservationPage {
  Eee_data2({super.key})
      : super(
    labTitle: "Exp-2 : Study of a DC generator terminal characteristic curve",
    columnTitles: const [
      "Sl. No.",
      "Load Current\nIl(A)",
      "Terminal Voltage,\nV (V)",
      "Speed\nN (rpm)",
    ],
    rowData: const [
      ["1", "0.00", "250", "1500"],
      ["2", "1.0", "245", "1500"],
      ["3", "2.0", "238", "1500"],
      ["4", "3.0", "230", "1500"],
      ["5", "4.0", "221", "1500"],
      ["6", "5.0", "212", "1500"],
      ["7", "6.0", "202", "1500"],
      ["8", "7.0", "191", "1500"],
      ["9", "8.0", "179", "1500"],
    ],
  );
}
