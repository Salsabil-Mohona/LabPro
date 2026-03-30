import 'Me_data_ui.dart';

class MeData5 extends MEObservationPage {
  MeData5({super.key})
      : super(
    labTitle: "Exp 5: Performance Test of Pelton Wheel",
    columnTitles: const [
      "Sl. No.",
      "Head (m)",
      "Discharge (L/s)",
      "Load (kg)",
      "Speed (RPM)",
      "Output Power (kW)",
      "Efficiency (%)",
    ],
    rowData: const [
      ["1", "20", "5", "2", "500", "0.8", "75"],
      ["2", "22", "6", "3", "480", "1.0", "78"],
      ["3", "25", "7", "4", "460", "1.2", "80"],
    ],
  );
}