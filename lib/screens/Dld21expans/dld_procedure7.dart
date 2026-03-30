import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD7Proc extends DLDProcedurePage {
  DLD7Proc({super.key})

      : super(
    labTitle: "Experiment -7 : Study of 4 Bit Binary up down Counter",
    steps: [
      "1. Connect the circuit of a 4-bit up-down counter using flip-flops or a counter IC on the trainer board.\n"
      "2. Provide proper power supply to the circuit.\n"
      "3. Connect the clock pulse input to drive the counter.\n"
      "4. Set the control input (UP/DOWN mode):\nSet HIGH for up counting\nSet LOW for down counting\n"
      "5. Observe the output LEDs corresponding to Q3 Q2 Q1 Q0.\n"
      "6. Apply clock pulses one by one and note the output sequence.\n"
      "7. Record the output values for both up and down counting modes.",
    ],
  );
}
