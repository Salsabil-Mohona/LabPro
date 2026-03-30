import 'dld_data_ui.dart';

class DLD_data1 extends DLDObservationPage {
  DLD_data1({super.key})
      : super(
    labTitle: "Exp-1 : Study of Operation of all Logic Gates",
    sectionTitle: "AND Gate",
    columnTitles: const [
      "Sl. No.",
      "A",
      "B",
      "Y",
    ],
    rowData: const [
      ["1", "0", "0", "0"],
      ["2", "0", "1", "0"],
      ["3", "1", "0", "0"],
      ["4", "1", "1", "1"],
    ],
  );
}
