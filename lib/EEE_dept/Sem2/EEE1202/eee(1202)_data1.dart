import 'eee_data_ui.dart';

class Eee_data1 extends EEEObservationPage {
  Eee_data1({super.key})
      : super(
    labTitle: "Exp-1 : Study of the relation between phase current and line current of a delta connected 3phase balanced system.",
    columnTitles: const [
      "Sl. No.",
      "Phase Current\nIph1( A)",
      "Phase Current\nIph2 (A)",
      "Phase Current\nIph3 (A)",
      "Average Phase\nCurrent Iph(A)",
      "Line Current\nIL1(A)",
      "Line Current\nIL2(A)",
      "Line Current\nIL3(A)",
      "Average Line\nCurrent IL(A)",
      "1.732Iph(A)",
    ],
    rowData: const [
      ["1", "1.00", "1.02", "0.98", "1.00", "1.73", "1.74", "1.72", "1.73", "1.73"],
      ["2", "0.20", "1.18", "1.22", "1.20", "2.07", "2.08", "2.05", "2.07", "2.08"],
      ["3", "1.50", "1.48", "1.52", "1.50", "2.60", "2.58", "2.62", "2.60", "2.60"],
      ["4", "1.80", "1.82", "1.78", "1.80", "3.12", "3.10", "3.13", "3.12", "3.12"],
      ["5", "2.00", "1.98", "2.02", "2.00", "3.46", "3.48", "3.45", "3.46", "3.46"],

    ],
  );
}
