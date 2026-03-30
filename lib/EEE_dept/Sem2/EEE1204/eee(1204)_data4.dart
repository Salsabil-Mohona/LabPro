import 'eee_data_ui.dart';

class Eee_data4 extends EEEObservationPage {
  Eee_data4({super.key})
      : super(
    labTitle: "Exp-4 : Measure the currents and voltages of common base-bias configuration",
    columnTitles: const [
      "Sl.No",
      "Supply Voltage\nVcc (v)",
      "Emitter Current\nIE (mA)",
      "Collector Current\nIc (mA)",
      "Base Current\nIB (µA)",
      "Vbe (v)",
    ],
    rowData: const [
      ["1", "5", "2.0", "1.96", "0.66", "40"],
      ["2", "7", "2.8", "2.74", "60", "0.68"],
      ["3", "9", "3.6", "3.52", "80", "0.69"],
      ["4", "11", "4.4", "4.30", "100", "0.69"],
      ["5", "12", "4.9", "4.80", "100", "0.70"],

    ],
  );
}
