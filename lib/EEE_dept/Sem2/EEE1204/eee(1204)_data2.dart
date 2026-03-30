import 'eee_data_ui.dart';

class Eee_data2 extends EEEObservationPage {
  Eee_data2({super.key})
      : super(
    labTitle: "Exp-2 : Measure the currents and voltages of fixed-bias configuration.",
    columnTitles: const [
      "Sl.No",
      "Supply Voltage\nVcc (v)",
      "Base Current\nIb ((µA))",
      "Collector Current\nIc (mA)",
      "Base-Emitter Voltage\nVbe (v)",
      "Collector-Emitter Voltage\nVce (v)",
    ],
    rowData: const [
      ["1", "5", "20", "2.0", "0.67", "3.0"],
      ["2", "7", "28", "2.8", "0.68", "4.1"],
      ["3", "9", "35", "3.5", "0.69", "5.3"],
      ["4", "11", "42", "4.2", "0.69", "5.3"],
      ["5", "12", "48", "4.8", "0.70", "7.2"],

    ],
  );
}
