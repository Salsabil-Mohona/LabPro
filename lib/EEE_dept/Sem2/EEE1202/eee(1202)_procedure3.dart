import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE3Proc extends EEEProcedurePage {
  EEE3Proc({super.key})

      : super(
    labTitle: "Experiment -3 : Measurement of phase sequence of unbalanced 3- phase systems.",
    steps: [
     "1. Connect the circuit as per the diagram using three lamps (or voltmeters) and required resistances in a star (Y) arrangement with the neutral point.\n"
      "2. Connect the three terminals of the circuit to the three-phase supply lines R, Y, and B.\n"
      "3. Carefully check all connections before switching ON the supply to avoid short circuits.\n"
      "4. Turn ON the 3-phase AC supply.\n"
      "5. Observe the brightness of the lamps (or voltmeter readings).In an unbalanced system, the lamps will glow with different intensities.\n"
      "6. If the lamps glow in the order Lamp-1 → Lamp-2 → Lamp-3, the phase sequence is R-Y-B.\nIf the order changes, the phase sequence is reversed (R-B-Y).\n"
      "7. Interchange any two supply lines and again observe the brightness order.\n"
      "8. Note the brightness/voltage readings of each lamp and determine the phase sequence.\n"
      "9. After completing the observations, switch OFF the power supply.",
    ],
  );
}
