import 'dld_data_ui.dart';

class DLD_data6 extends DLDObservationPage {
  DLD_data6({super.key})
      : super(
    labTitle: "Exp-6 : Study of Characteristics of Various Types of Flip-Flops",
    sectionTitle: "SR Flip-Flop",
    columnTitles: const [
      "S",
      "R",
      "Q (Next)",
    ],
    rowData: const [
      ["0", "0", "No change"],
      ["0", "1", "0"],
      ["1", "0", "1"],
      ["1", "1", "Invalid"],
    ],
  );
}
