import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE7Proc extends EEEProcedurePage {
  EEE7Proc({super.key})

      : super(
    labTitle: "Experiment -7 : Identify the Terminals of an N-Channel JFET",
    steps: [
     "1. Take the N-channel JFET and mark its three terminals as A, B, and C (unknown).\n"
      "2. Set the digital multimeter to diode/ohmmeter mode.\n"
      "3. Measure resistance between A and B in both directions and record the readings.\n"
      "4. Measure resistance between A and C in both directions and record the readings.\n"
      "5. Measure resistance between B and C in both directions and record the readings.\n"
      "6. Identify the pair that behaves like a PN junction (diode behavior).\n"
      "7. The terminal common to both diode junctions is the Gate.\n"
      "8. The remaining two terminals are Drain and Source.\n"
      "9. Drain and Source may show nearly equal resistance; they are identified based on device datasheet orientation.",
    ],
  );
}
