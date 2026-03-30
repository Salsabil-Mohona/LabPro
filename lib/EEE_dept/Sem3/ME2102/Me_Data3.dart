import 'Me_data_ui.dart';

class MeData3 extends MEObservationPage {
  MeData3({super.key})
      : super(
    labTitle: "Exp 3: Vapour Compression Refrigeration System",
    columnTitles: const [
      "Sl. No.",
      "Evaporator Temp (°C)",
      "Condenser Temp (°C)",
      "Suction Pressure (bar)",
      "Discharge Pressure (bar)",
      "Power Input (kW)",
      "COP",
    ],
    rowData: const [
      ["1", "5", "40", "2", "10", "1.5", "3.2"],
      ["2", "6", "42", "2.2", "10.5", "1.6", "3.0"],
      ["3", "4", "39", "1.8", "9.8", "1.4", "3.3"],
    ],
  );
}