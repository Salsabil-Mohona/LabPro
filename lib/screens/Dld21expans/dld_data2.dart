import 'dld_data_ui.dart';

class DLD_data2 extends DLDObservationPage {
  DLD_data2({super.key})
      : super(
    labTitle: "Exp-2 : Study of Half Adder",
    columnTitles: const [
      "Sl. No.",
      "A",
      "B",
      "Sum (S)",
      "Carry (C)",
    ],
    rowData: const [
      ["1", "0", "0", "0", "0"],
      ["2", "0", "1", "1", "0"],
      ["3", "1", "0", "1", "0"],
      ["4", "1", "1", "0", "1"],
    ],
  );
}
