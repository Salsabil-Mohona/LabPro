import 'eee_data_ui.dart';

class Eee_data6 extends EEEObservationPage {
  Eee_data6({super.key})
      : super(
    labTitle: "Exp-6 : Measure the input and output voltages of an RC-coupled multi-stage amplifier and plot the wave shapes of input and output voltages on the same plane",
    columnTitles: const [
      "Sl.No",
      "Input Voltage\nVin (v)",
      "Output Voltage\nVout (v)",
      "Voltage Gain\nAv = Vout/Vin",
      "Observation",
    ],
    rowData: const [
      ["1", "0.05", "1.5", "30", "Output strongly amplified"],
      ["2", "0.10", "3.0", "30", "Output amplified"],
      ["3", "0.15", "4.5", "30", "Output amplified"],
      ["4", "0.20", "6.0", "30", "Output amplified"],
      ["5" "0.25", "7.5", "30", "Output amplified"],

    ],
  );
}
