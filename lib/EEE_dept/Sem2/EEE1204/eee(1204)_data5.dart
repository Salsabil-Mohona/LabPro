import 'eee_data_ui.dart';

class Eee_data5 extends EEEObservationPage {
  Eee_data5({super.key})
      : super(
    labTitle: "Exp-5 : Measure the input and output voltages of a single stage transistor amplifier and plot the wave shapes of input and output voltages on the same plane.",
    columnTitles: const [
      "Sl.No",
      "Input Voltage\nVin (v)",
      "Output Voltage\nVout (v)",
      "Voltage Gain\nAv = Vout/Vin",
      "Observation",
    ],
    rowData: const [
      ["1", "0.10", "1.2", "12", "Output amplified"],
      ["2", "0.15", "1.8", "12", "Output amplified"],
      ["3", "0.20", "2.4", "12", "Output amplified"],
      ["4", "0.25", "3.0", "12", "Output amplified"],
      ["5" "0.30", "3.6", "12", "Output amplified"],

    ],
  );
}
