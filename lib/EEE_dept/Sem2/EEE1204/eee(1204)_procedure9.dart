import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE9Proc extends EEEProcedurePage {
  EEE9Proc({super.key})

      : super(
    labTitle: "Experiment -9 : Identify the Terminals of an N-Channel Depletion Type MOSFET",
    steps: [
     "1. Take the MOSFET and mark the three terminals temporarily as A, B, and C.\n"
      "2. Set the digital multimeter to diode or resistance mode.\n"
      "3. Measure resistance between A and B in both directions and record the readings.\n"
      "4. Measure resistance between A and C in both directions and record the readings.\n"
      "5. Measure resistance between B and C in both directions and record the readings.\n"
      "6. Observe the readings to determine which pair behaves like a diode (conducts in one direction but not the other).\n"
      "7. The terminal that shows very high resistance with both other terminals is the Gate because the gate is insulated by an oxide layer.\n"
      "8. The remaining two terminals form the Drain–Source path.\n"
      "9. Identify the Drain and Source based on the diode direction or by referring to the device datasheet.\n"
      "10. Record the identified terminals.",
    ],
  );
}
