import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE1Proc extends EEEProcedurePage {
  EEE1Proc({super.key})

      : super(
    labTitle: "Experiment -1 : Identify the terminals of an n-p-n Transistor",
    steps: [
      "1. Take the NPN transistor whose terminals are to be identified.\n"
      "2. Set the multimeter to diode test mode or resistance (Ω) mode.\n"
      "3. Choose one terminal of the transistor and connect the positive probe of the multimeter to it.\n"
      "4. Touch the negative probe to the other two terminals one by one and observe the readings.\n"
      "5. If the multimeter shows conduction (low resistance or diode drop) for both measurements, then the terminal connected to the positive probe is the Base.\n"
      "6. If there is no conduction, reverse the probes and repeat the measurement.\n"
      "7. After identifying the Base, place the positive probe on the Base and measure with the negative probe on the remaining two terminals.\n"
      "8. Compare the readings:\nThe terminal showing lower resistance (or higher diode voltage drop) with the base is the Emitter.\nThe other terminal is the Collector.\n"
      "9. Record the readings and identify the terminals accordingly.",
    ],
  );
}
