import 'dld_data_ui.dart';

class DLD_data9 extends DLDObservationPage {
  DLD_data9({super.key})
      : super(
    labTitle: "Exp-: Study of Multiplexer and De-multiplexer Circuit",
    sectionTitle: "De-multiplexer",
    columnTitles: const [
      "S1",
      "S0",
      "Active Output",

    ],
    rowData: const [
      ["0", "0", "Y0"],
      ["0", "1", "Y1"],
      ["1", "0", "Y2"],
      ["1", "1", "Y3"],
      ["4", "1", "1"],
    ],
  );
}
