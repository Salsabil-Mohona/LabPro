import 'package:androidstudiofiles/screens/Eee11expans/eee_data_ui.dart';

class Chem_data4 extends EEEObservationPage {
  Chem_data4({super.key})
      : super(
    labTitle: "Exp 4: Determination of Heat of Neutralization",
    columnTitles: const [
      "Sl. No.",
      "Volume of Acid\n(mL)",
      "Volume of Base\n(mL)",
      "Initial Temp\n(°C)",
      "Final Temp\n(°C)",
      "Rise in Temp ΔT\n(°C)",
      "Heat Evolved\n(J)",
    ],
    rowData: const [
      ["1", "50", "50", "28.0", "34.5", "6.5", "1365"],
      ["2", "50", "50", "28.2", "34.7", "6.5", "1365"],
      ["3", "50", "50", "28.1", "34.6", "6.5", "1365"],
    ],
  );
}
