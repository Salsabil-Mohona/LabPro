import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee_data_ui.dart';

class CMEData5 extends EEEObservationPage {
  CMEData5({super.key})
      : super(
    labTitle: "Exp-5 : Study of Sintering Behavior of Ceramic Materials.",
    columnTitles: const [
      "Sl. No.",
      "Sintering Temp\n(°C)",
      "Holding Time\n(min)",
      "Initial Density\n(g/cm³)",
      "Final Density\n(g/cm³)",
      "Shrinkage\n(%)",
    ],
    rowData: const [
      ["1", "900", "30", "2.10", "2.40", "5"],
      ["2", "1000", "40", "2.10", "2.55", "7"],
      ["3", "1100", "50", "2.10", "2.70", "9"],
      ["4", "1200", "60", "2.10", "2.85", "12"],
      ["5", "1300", "70", "2.10", "3.00", "15"],
    ],
  );
}