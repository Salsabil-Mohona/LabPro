import 'Me_data_ui.dart';

class MeData2 extends MEObservationPage {
  MeData2({super.key})
      : super(
    labTitle: "Exp 2: Performance Test of Diesel Engine",
    columnTitles: const [
      "Sl. No.",
      "Load (kg)",
      "Speed (RPM)",
      "Fuel Used (ml)",
      "Time (s)",
      "Brake Power (kW)",
      "Thermal Efficiency (%)",
    ],
    rowData: const [
      ["1", "2", "1500", "20", "60", "1.2", "25"],
      ["2", "4", "1480", "25", "60", "2.3", "28"],
      ["3", "6", "1450", "30", "60", "3.1", "30"],
    ],
  );
}