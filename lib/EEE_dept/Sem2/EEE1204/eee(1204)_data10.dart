import 'eee_data_ui.dart';

class Eee_data10 extends EEEObservationPage {
  Eee_data10({super.key})
      : super(
    labTitle: "Exp-10: Measure the input and output voltages of an N-channel depletion type MOSFET and plot the wave shapes of input and output voltages on the same plane.",
    columnTitles: const [
      "Sl No.",
      "Input Frequency (kHz)",
      "Input Voltage\nVin (Vpp)",
      "Output Voltage\nVout (Vpp)",
      "Phase Difference",
      "Volatge Gain\nAv = Vout/Vin"
    ],
    rowData: const [
      ["1", "1.0", "0.20", "1.10", "180", "5.5"],
      ["2", "1.0", "0.30", "1.60", "180", "5.3"],
      ["3", "1.0", "0.40", "2.10", "180", "5.25"],
      ["4", "1.0", "0.50", "2.60", "180", "5.20"],
      ["5", "1.0", "0.260", "3.00", "180", "5.00"],

    ],
  );
}
