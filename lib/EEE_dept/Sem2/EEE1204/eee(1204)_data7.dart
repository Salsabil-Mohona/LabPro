import 'eee_data_ui.dart';

class Eee_data7 extends EEEObservationPage {
  Eee_data7({super.key})
      : super(
    labTitle: "Exp-7 : Identify the Terminals of an N-Channel JFET",
    columnTitles: const [
      "Terminal Combination",
      "Multimeter Polarity",
      "Resistance/Diode reading",
      "Observation",
    ],
    rowData: const [
      ["A-B", "A (+), B (−)", "Low / Conducting", "PN junction"],
      ["A-B", "A (−), B (+)", "High / No conduction", "Reverse bias"],
      ["A-C", "A (+), C (−)", "Low / Conducting", "PN junction"],
      ["A-C", "A(-), C(+)", "High/No Conduction", "Reverse bias"],
      ["B-C", "B (+), C (−)", "High", "No junction"],
      ["B-C", "B(-), C(+)", "High", "No junction"],

    ],
  );
}
