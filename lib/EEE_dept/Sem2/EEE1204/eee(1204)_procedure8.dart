import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE8Proc extends EEEProcedurePage {
  EEE8Proc({super.key})

      : super(
    labTitle: "Experiment -8 : Measure the Currents and Voltages of Fixed-Bias Configuration for the JFET",
    steps: [
      "1. Connect the fixed-bias JFET circuit on the breadboard according to the circuit diagram.\n"
      "2. Connect the drain resistor RD between the drain terminal and the positive DC supply.\n"
      "3. Connect the gate resistor RG between the gate terminal and the negative bias supply.\n"
      "4. Connect the source terminal directly to ground.\n"
      "5. Turn on the DC power supply and set the required drain voltage VDD.\n"
      "6. Measure the drain voltage VD with respect to ground using the digital multimeter.\n"
      "7. Measure the gate voltage VG and source voltage VS.\n"
      "8. Calculate the gate-to-source voltage VGS = VG−VS.\n"
      "9. Measure the drain current ID (or calculate it using ID = VRD/RD).\n"
      "10. Record all measured values in the data table.",
    ],
  );
}
