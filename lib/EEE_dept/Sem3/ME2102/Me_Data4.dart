import 'Me_data_ui.dart';

class MeData4 extends MEObservationPage {
  MeData4({super.key})
      : super(
    labTitle: "Exp 4: Performance Test of Centrifugal Pump",
    columnTitles: const [
      "Sl. No.",
      "Discharge (L/s)",
      "Suction Head (m)",
      "Delivery Head (m)",
      "Total Head (m)",
      "Input Power (kW)",
      "Efficiency (%)",
    ],
    rowData: const [
      ["1", "5", "2", "10", "12", "1.5", "65"],
      ["2", "6", "2", "11", "13", "1.6", "68"],
      ["3", "7", "2", "12", "14", "1.8", "70"],
    ],
  );
}