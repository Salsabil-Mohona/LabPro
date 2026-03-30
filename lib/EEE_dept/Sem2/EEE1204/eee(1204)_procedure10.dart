import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE10Proc extends EEEProcedurePage {
  EEE10Proc({super.key})

      : super(
    labTitle: "Experiment -10 : Measure the input and output voltages of an N-channel depletion type MOSFET and plot the wave shapes of input and output voltages on the same plane.",
    steps: [
      "1. Connect the MOSFET circuit in common-source amplifier configuration on the breadboard.\n"
      "2. Connect the drain resistor between the drain terminal and the positive DC supply.\n"
      "3. Connect the source terminal to ground through a resistor (if required).\n"
      "4. Apply the AC input signal from the function generator to the gate terminal through a coupling capacitor.\n"
      "5. Turn on the DC power supply and set the required drain voltage.\n"
      "6. Connect Channel-1 of the oscilloscope to measure the input voltage Vin.\n"
      "7. Connect Channel-2 of the oscilloscope to measure the output voltage Vout at the drain.\n"
      "8. Observe both input and output waveforms on the oscilloscope screen.\n"
      "9. Measure the peak-to-peak input voltage and peak-to-peak output voltage.\n"
      "10. Record the readings in the observation table.",
    ],
  );
}
