import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE5Proc extends EEEProcedurePage {
  EEE5Proc({super.key})

      : super(
    labTitle: "Experiment -5 :Measurements of different parameters of a 2-port networks",
    steps: [
     "1. Connect the given network as per the circuit diagram with proper input and output terminals.\n"
      "2. Keep the output port open-circuited (I2=0).\nApply a voltage to the input port.\nMeasure input voltage V1, input current I2 and output voltage V2\n"
      "3. Calculate Z11 = V1/I1\nZ21 = V2/I1\n"
      "4. Take several readings for better accuracy.\n"
      "5. After completing the measurements, switch OFF the power supply",
    ],
  );
}
