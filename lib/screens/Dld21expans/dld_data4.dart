import 'dld_data_ui.dart';

class DLD_data4 extends DLDObservationPage {
  DLD_data4({super.key})
      : super(
    labTitle: "Exp-4 : Study of Gray Code to Binary Code Conversion",
    columnTitles: const [
      "Sl. No.",
      "Gray (G3 G2 G1 G0)",
      "Binary (B3 B2 B1 B0)",
    ],
    rowData: const [
      ["1", "0000", "0000"],
      ["2", "0001", "0001"],
      ["3", "0010", "0011"],
      ["4", "0011", "0010"],
      ["5", "0100", "0111"],
      ["6", "0101", "0110"],
      ["7", "0110", "0100"],
      ["8", "0111", "0101"],
      ["9", "1000", "1111"],
      ["10", "1001", "1110"],
      ["11", "1010", "1100"],
      ["12", "1111", "1010"],

    ],
  );
}
