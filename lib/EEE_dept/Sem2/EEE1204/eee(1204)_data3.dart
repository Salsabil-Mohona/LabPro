import 'eee_data_ui.dart';

class Eee_data3 extends EEEObservationPage {
  Eee_data3({super.key})
      : super(
    labTitle: "Exp-3 : Measure the currents and voltages of collector-feedback-bias configuration",
    columnTitles: const [
      "Sl.No",
      "Supply Voltage\nVcc (v)",
      "Base Current\nIb ((µA))",
      "Collector Current\nIc (mA)",
      "Base-Emitter Voltage\nVbe (v)",
      "Collector-Emitter Voltage\nVce (v)",
    ],
    rowData: const [
      ["1", "5", "18", "1.7", "0.66", "3.2"],
      ["2", "7", "24", "2.3", "0.67", "4.4"],
      ["3", "9", "30", "2.9", "0.68", "5.6"],
      ["4", "11", "36", "3.5", "0.69", "6.8"],
      ["5", "12", "40", "3.9", "0.69", "7.5"],

    ],
  );
}
