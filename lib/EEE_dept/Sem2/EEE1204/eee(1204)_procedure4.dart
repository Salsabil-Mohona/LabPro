import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE4Proc extends EEEProcedurePage {
  EEE4Proc({super.key})

      : super(
    labTitle: "Experiment -4 : Measure the currents and voltages of common base-bias configuration",
    steps: [
     "1. Assemble the common-base bias circuit on a breadboard according to the circuit diagram.\n"
      "2. Connect the base terminal to a fixed DC voltage so that it remains common for both input and output.\n"
      "3. Connect the emitter through resistor RE to the DC supply to provide forward bias to the emitter-base junction.\n"
      "4. Connect the collector through resistor RC to the DC supply.\n"
      "5. Turn on the DC power supply and adjust it to the desired voltage.\n"
      "6. Measure the emitter current IE using a multimeter in series with the emitter circuit.\n"
      "7. Measure the collector current IC using a multimeter in series with the collector circuit.\n"
      "8. Measure the base-emitter voltage VBE using a voltmeter across base and emitter.\n"
      "9. Measure the collector-base voltage VCB using a voltmeter across collector and base.\n"
      "10. Record all measured values in the data table.",
    ],
  );
}
