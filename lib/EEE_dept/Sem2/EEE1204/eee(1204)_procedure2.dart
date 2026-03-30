import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE2Proc extends EEEProcedurePage {
  EEE2Proc({super.key})

      : super(
    labTitle: "Experiment -2 : Measure the currents and voltages of fixed-bias configuration",
    steps: [
      "1. Connect the circuit according to the fixed-bias configuration with resistor RB connected between base and VCC.\n"
      "2. Connect the collector resistor RC between the collector terminal and the supply voltage VCC\n"
      "3. Connect the emitter terminal directly to ground.\n",
      "4. Turn on the DC power supply and set the desired value of VCC.\n"
      "5. Measure the base current IB using a multimeter in series with the base resistor.\n",
      "6. Measure the collector current IC using a multimeter in series with the collector circuit.\n"
      "7. Measure the base-emitter voltage VBE using a voltmeter across base and emitter.\n"
      "8. Measure the collector-emitter voltage VCE using a voltmeter across collector and emitter.\n"
      "9. Record all the measured values in the data table.\n"
      "10. Repeat the measurements for different values of VCC if required.",
    ],
  );
}
