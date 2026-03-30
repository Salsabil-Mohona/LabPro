import 'dld_data_ui.dart';

class DLD_data10 extends DLDObservationPage {
  DLD_data10({super.key})
      : super(
    labTitle: "Exp-10: Study of Pulse Stretcher Circuit",

    columnTitles: const [
      "Sl No.",
      "Input Pulse Width (µs)",
      "R (kΩ)",
      "C (µF)",
      "Output Pulse Width (µs)",

    ],
    rowData: const [
      ["1", "10", "10", "0.1", "50"],
      ["2", "10", "20", "0.1", "100"],
      ["3", "10", "10", "0.2", "100"],
      ["4", "10", "20", "0.2", "200"],

    ],
  );
}
