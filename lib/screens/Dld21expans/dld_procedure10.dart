import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD10Proc extends DLDProcedurePage {
  DLD10Proc({super.key})

      : super(
    labTitle: "Experiment -10 : Study of Pulse Stretcher Circuit",
    steps: [
      "1. Construct the pulse stretcher circuit using RC components or a monostable IC on the breadboard.\n"
      "2. Connect the input pulse source (pulse generator).\n"
      "3. Apply a short-duration input pulse to the circuit.\n"
      "4. Observe the output waveform using an oscilloscope.\n"
      "5. Measure the input pulse width and output pulse width.\n"
      "6. Change values of resistor and capacitor to see the effect on output pulse duration.\n"
      "7. Record all observations.\n",
    ],
  );
}
