import 'package:androidstudiofiles/screens/Eee11expans/eee_data_ui.dart';

class Chem_data5 extends EEEObservationPage {
  Chem_data5({super.key})
      : super(
    labTitle: "Exp 5: Determination of Heat of Solution",
    columnTitles: const [
      "Sl. No.",
      "Mass of Solute\n(g)",
      "Mass of Water\n(g)",
      "Initial Temp\n(°C)",
      "Final Temp\n(°C)",
      "ΔT\n(°C)",
      "Heat of Solution\n(J/g)",
    ],
    rowData: const [
      ["1", "5", "100", "27.0", "24.5", "2.5", "-210"],
      ["2", "5", "100", "27.2", "24.6", "2.6", "-218"],
      ["3", "5", "100", "27.1", "24.7", "2.4", "-202"],
    ],
  );
}
