import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee_data_ui.dart';

class CMEData3 extends EEEObservationPage {
  CMEData3({super.key})
      : super(
    labTitle: "Exp-3 : Study of Zeta Potential and Effect of Electrolytes on Ceramic Suspensions.",
    columnTitles: const [
      "Sl. No.",
      "Electrolyte\nConcentration (M)",
      "Zeta Potential\n(mV)",
      "pH Value",
      "Temperature\n(°C)",
      "Observation",
    ],
    rowData: const [
      ["1", "0.01", "-35", "6", "25", "Stable suspension"],
      ["2", "0.02", "-30", "6", "25", "Moderately stable"],
      ["3", "0.03", "-25", "6", "25", "Reduced stability"],
      ["4", "0.04", "-18", "6", "25", "Particles start agglomeration"],
      ["5", "0.05", "-10", "6", "25", "Strong agglomeration"],
    ],
  );
}