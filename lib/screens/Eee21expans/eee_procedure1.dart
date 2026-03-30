import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE1Proc extends EEEProcedurePage {
  EEE1Proc({super.key})

      : super(
    labTitle: "Experiment -1 : Study of OCC(Open circuit characteristic) of a DC separately excited generator",
    steps: [
      "1. Connect the circuit as per the diagram:\n"
      "Field winding of generator connected to external DC supply through rheostat.\n"
      "Armature terminals connected to voltmeter (open circuit).\n"
      "DC motor drives the generator.\n\n"
      "2. Set the motor field rheostat min and generator field rheostat max initially.\n"
      "3. Start the motor (prime mover) and bring generator to the rated constant speed. Record speed on tachometer\n"
      "4. With field current If = 0, observe the residual emf on voltmeter.\n"
      "5. Slowly increase field current in steps (adjust rheostat) and note the corresponding generated voltage E0 at each step"
      "6. Continue until generated voltage reaches about 120–125% of rated voltage.\n"
      "7.Turn off supply & return rheostats to safe position after readings. ",
    ],
  );
}
