import 'dld_data_ui.dart';

class DLD_data3 extends DLDObservationPage {
  DLD_data3({super.key})
      : super(
    labTitle: "Exp-3 : Study of Full Adder",
    columnTitles: const [
      "Sl. No.",
      "A",
      "B",
      "Cin",
      "Sum (S)",
      "Carry (Cout)",
    ],
    rowData: const [
      ["1", "0", "0", "0", "0", "0"],
      ["2", "0", "0", "1", "1", "0"],
      ["3", "0", "1", "0", "1", "0"],
      ["4", "0", "1", "1", "0", "0"],
      ["5", "1", "0", "0", "1", "0"],
      ["6", "1", "0", "1", "0", "1"],
      ["7", "1", "1", "0", "0", "1"],
      ["8", "1", "1", "1", "1", "1"],

    ],
  );
}
