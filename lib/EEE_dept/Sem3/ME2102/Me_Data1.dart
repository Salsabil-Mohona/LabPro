import 'Me_data_ui.dart';

class MeData1 extends MEObservationPage {
  MeData1({super.key})
      : super(
    labTitle: "Exp 1: Determination of Calorific Value by Bomb Calorimeter",
    columnTitles: const [
      "Sl. No.",
      "Mass of Fuel (g)",
      "Initial Temp (°C)",
      "Final Temp (°C)",
      "Temp Rise (°C)",
      "Water Equivalent (kJ/°C)",
      "Calorific Value (kJ/kg)",
    ],
    rowData: const [
      ["1", "1.0", "25", "28", "3", "10", "30000"],
      ["2", "1.0", "26", "29", "3", "10", "30050"],
      ["3", "1.0", "24", "27", "3", "10", "29980"],
    ],
  );
}