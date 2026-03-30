import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE5Proc extends EEEProcedurePage {
  EEE5Proc({super.key})

      : super(
    labTitle: "Experiment -5 : Measure the input and output voltages of single stage transistor amplifier. Also plot the wave shapes of input output voltages on the same plane.",
    steps: [
      "1. Construct the single stage transistor amplifier circuit on the breadboard according to the circuit diagram.\n"
      "2. Connect the DC power supply to bias the transistor properly.\n"
      "3. Apply a small AC input signal from the function generator to the base of the transistor through the coupling capacitor.\n"
      "4. Connect the oscilloscope or voltmeter across the input terminals to measure the input voltage Vin.\n"
      "5. Connect the oscilloscope across the collector output to measure the output voltage Vout.\n"
      "6. Turn on the power supply and function generator.\n"
      "7. Observe the input waveform and output waveform on the oscilloscope.\n"
      "8. Measure the peak or peak-to-peak values of input and output voltages.\n"
      "9. Plot both input and output waveforms on the same plane to compare their amplitudes and phase difference.\n"
      "10. Record all readings in the data table.",
    ],
  );
}
