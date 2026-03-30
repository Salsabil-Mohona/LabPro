import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE6Proc extends EEEProcedurePage {
  EEE6Proc({super.key})

      : super(
    labTitle: "Experiment -6 : Measure the input and output voltages of RC-coupled multi-stage amplifier. Also plot the wave shapes of input output voltages on the same plane.",
    steps: [
      "1. Construct the RC-coupled multi-stage amplifier circuit on the breadboard according to the circuit diagram.\n"
      "2. Connect the DC power supply to provide proper biasing for all transistor stages.\n"
      "3. Apply a small AC input signal from the function generator to the base of the first transistor through a coupling capacitor.\n"
      "4. Connect the oscilloscope or voltmeter across the input terminals to measure the input voltage Vin.\n"
      "5. Connect the oscilloscope across the output of the last stage to measure the output voltage Vout.\n"
      "6. Turn on the DC supply and function generator.\n"
      "7. Observe the input waveform and output waveform on the oscilloscope.\n"
      "8. Measure the amplitude or peak-to-peak values of both input and output voltages.\n"
      "9. Record the readings in the data table.\n"
      "10. Plot the input and output waveforms on the same plane to compare their amplitudes and phase difference.\n",
    ],
  );
}
