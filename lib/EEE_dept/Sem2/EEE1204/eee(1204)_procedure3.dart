import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE3Proc extends EEEProcedurePage {
  EEE3Proc({super.key})

      : super(
    labTitle: "Experiment -3 : Measure the currents and voltages of collector-feedback-bias configuration",
    steps: [
      "1. Construct the collector-feedback bias circuit on a breadboard.\n"
      "2. Connect the collector resistor RC between the collector and the DC supply VCC.\n"
      "3. Connect the base resistor RB between the collector and base terminals.\n"
      "4. Connect the emitter terminal directly to ground.\n"
      "5. Turn on the DC power supply and set the desired value of VCC.\n"
      "6. Measure the base current IB by connecting the multimeter in series with the base circuit.\n"
      "7. Measure the collector current IC by connecting the multimeter in series with the collector circuit.\n"
      "8. Measure the base-emitter voltage VBE using a voltmeter across the base and emitter.\n"
      "9. Measure the collector-emitter voltage VCE using a voltmeter across the collector and emitter.\n"
      "10. Record all measured values in the data table.",
    ],
  );
}
