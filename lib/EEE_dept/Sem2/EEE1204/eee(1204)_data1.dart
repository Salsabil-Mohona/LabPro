import 'eee_data_ui.dart';

class Eee_data1 extends EEEObservationPage {
  Eee_data1({super.key})
      : super(
    labTitle: "Exp-1 : Identify the terminals of an n-p-n Transistor",
    columnTitles: const [
      "Sl.No",
      "Positive Probe (+)",
      "Negative Probe (−)",
      "Meter Reading (V/Ω)",
      "Observation",
      "Conclusion",
    ],
    rowData: const [
     ["1", "Terminal A", "Terminal B", "0.68", "Conduction", "A may be Base"],
      ["2", "Terminal A", "Terminal C", "0.70", "Conduction", "A may be Base"],
      ["3", "Terminal B", "Terminal A", "OL/∞", "NO Conduction", "Reverse bias"],
      ["4", "Terminal B", "Terminal C", "OL/∞", "No conduction", "No junction"],
      ["5", "Terminal C", "Terminal A", "OL/∞", "No conduction", "Reverse bias"],
      ["6", "Terminal C", "Terminal B", "OL/∞", "No conduction", "No junction"],

    ],
  );
}
