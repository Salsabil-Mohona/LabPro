import 'eee_data_ui.dart';

class Eee_data9 extends EEEObservationPage {
  Eee_data9({super.key})
      : super(
    labTitle: "Exp-9: Identify the Terminals of an N-Channel Depletion Type MOSFET",
    columnTitles: const [
      "Terminal Combination",
      "Multimeter Polarity",
      "Reading (Resistance/Diode Test)",
      "Observation",
    ],
    rowData: const [
     ["A-B", "A (+), B (−)", "0.65 V (conducting)", "Diode Conduction"],
      ["A-B", "A (−), B (+)", "OL / High", "Reverse Bias"],
      ["A-C", "A (+), C (−)", "OL / High", "No conduction"],
      ["A-C", "A (−), C (+)", "Ol/High", "No Conduction"],
      ["B-C", "B (+), C (−)", "OL/High", "No Conduction"],
      ["B-C", "B (−), C (+)", "OL/High", "No Conduction"],

    ],
  );
}
