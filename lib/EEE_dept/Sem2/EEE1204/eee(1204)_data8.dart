import 'eee_data_ui.dart';

class Eee_data8 extends EEEObservationPage {
  Eee_data8({super.key})
      : super(
    labTitle: "Exp-8: Measure the Currents and Voltages of Fixed-Bias Configuration for the JFET",
    columnTitles: const [
      "Sl No."
      "VDD (V)",
      "Gate Voltage\nVG (V)",
      "Source Voltage\nVs (V)",
      "Drain Voltage\nVD (V)",
      "VGS (V)",
    ],
    rowData: const [
     ["1", "12", "0", "0", "6.50", "0"],
      ["2", "12", "-0.5", "0", "7.20", "-0.5"],
      ["3", "12", "-1.0", "0", "8.10", "-1.0"],
      ["4", "12", "-1.5", "0", "9.20", "-1.5"],
      ["5", "12", "-2.0", "0", "10.20", "-2.0"],
      ["6", "12", "-2.5", "0", "11.10", "-2.5"],

    ],
  );
}
