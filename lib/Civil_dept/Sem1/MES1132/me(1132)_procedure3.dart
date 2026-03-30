import 'package:flutter/material.dart';
import 'civil_procedure_ui.dart';

class ME1132Proc3 extends EEEProcedurePage {
  ME1132Proc3({super.key})

      : super(
    labTitle: "Experiment -3 : Study of a Shaper Machine",
    steps: [
      "1. Identify the main parts of the shaper machine: base, column, cross-rail, tool head, ram, table, and feed mechanism.\n"
      "2. Place the workpiece on the machine table.\n"
      "3. Secure it using a clamp or vice to prevent movement during cutting.\n"
      "4. Install a single-point cutting tool in the tool holder at the correct height.\n"
      "5. Ensure the cutting edge is properly aligned with the workpiece.\n"
      "6. Set the stroke length and stroke speed according to the workpiece size and material.Adjust the table feed if multiple passes are required.\n"
      "7. Start the machine and allow the ram/tool to move forward. The cutting occurs only during the forward stroke.During the return stroke, the tool lifts automatically to avoid cutting.\n"
      "8. Feed the workpiece gradually for successive passes until the desired surface is obtained.\n"
      "9. Check the flatness or dimensions of the machined surface using vernier calipers, micrometer, or try square.\n"
      "10. Switch off the machine after completing the operation.\n"
      "11. Wait for the tool to come to a complete stop before removing the workpiece.",
    ],
  );
}
