import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee_data_ui.dart';

class CMEData1 extends EEEObservationPage {
  CMEData1({super.key})
      : super(
    labTitle: "Exp-1 : Preparation of Mono-dispersed Submicron Alumina Powder using Sol-Gel Technique.",
    columnTitles: const [
      "Sl. No.",
      "pH Value",
      "Temperature\n(°C)",
      "Stirring Time\n(min)",
      "Gel Formation\nTime (min)",
      "Observation",
    ],
    rowData: const [
      ["1", "5", "60", "20", "15", "Clear sol formed"],
      ["2", "6", "65", "25", "18", "Stable gel formed"],
      ["3", "7", "70", "30", "20", "Uniform gel network"],
      ["4", "8", "75", "35", "22", "Dense gel observed"],
      ["5", "9", "80", "40", "25", "Fine powder after calcination"],
    ],
  );
}