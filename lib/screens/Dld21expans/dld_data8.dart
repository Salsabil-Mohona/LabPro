import 'dld_data_ui.dart';

class DLD_data8 extends DLDObservationPage {
  DLD_data8({super.key})
      : super(
    labTitle: "Exp-8: Study of 4 Bit Serial in Parallel out Shift Register",
    columnTitles: const [
      "Clock Pulse",
      "Serial Input (D)",
      "Q3",
      "Q2",
      "Q1",
      "Q0",

    ],
    rowData: const [
      ["0", "-", "0", "0", "0", "0"],
      ["1", "1", "0", "0", "0", "1"],
      ["2", "0", "0", "0", "1", "0"],
      ["3", "1", "0", "1", "0", "1"],
      ["4", "1", "1", "0", "1", "1"],
    ],
  );
}
