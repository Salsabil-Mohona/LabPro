import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE2Proc extends EEEProcedurePage {
  EEE2Proc({super.key})

      : super(
    labTitle: "Exp-2 : Study of a DC generator terminal characteristic curve",
    steps: [
      "1.Connect the circuit as per the given diagram\n"
          "2. Keep the load rheostat at maximum resistance (no-load condition).\n"
          "3. Set the field rheostat to obtain rated field current.\n"
          "4. Start the prime mover and adjust the speed to rated constant speed\n "
          "5. Note the no-load terminal voltage.\n"
          "6. Gradually apply load by decreasing the load rheostat.\n"
          "7. For each load condition, note:\nLoad current\nTerminal voltage\nSpeed (ensure it remains constant)\n"
          "8. Continue until rated load current is reached.\n"
          "9.Reduce load gradually and switch off the supply.",
    ],
  );
}
