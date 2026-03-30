import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD9Proc extends DLDProcedurePage {
  DLD9Proc({super.key})

      : super(
    labTitle: "Experiment -9 : Study of Multiplexer and De-multiplexer Circuit",
    steps: [
     "For Multiplexer:\n\n"
      "1. Connect the MUX IC on the trainer board.\n"
      "2. Provide input signals (I0, I1, I2, I3).\n"
      "3. Connect selection lines (S0, S1).\n"
      "4. Observe output for different selection combinations.\n"
      "For De-multiplexer:\n\n"
      "1. Connect DEMUX IC.\n"
      "2. Apply single input signal.\n"
      "3. Use selection lines to route input to different outputs.\n"
      "4. Observe which output line becomes active."
    ],
  );
}
