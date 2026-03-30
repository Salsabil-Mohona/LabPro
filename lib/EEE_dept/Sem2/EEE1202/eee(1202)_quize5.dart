import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE5quiz extends EEEProcedurePage {
  EEE5quiz({super.key})

      : super(
    labTitle: "Exp 5: Measurements of different parameters of a 2-port networks",
    steps: [
      "What is a two-port network?\nAns: A two-port network is an electrical network that has two pairs of terminals: one pair for input and one pair for output.",

      "What are Z-parameters?\nAns: Z-parameters are impedance parameters that relate voltages to currents in a two-port network.",

      "Write the equations of Z-parameters.\nAns: V1 = Z11*I1 + Z12*I2",

      "What is the unit of Z-parameters?\nAns: The unit is Ohm (Ω).",

      "What are Y-parameters?\nAns: Y-parameters are admittance parameters that relate currents to voltages.",

      "What is the unit of Y-parameters?\nAns: The unit is Siemens (S).",

      "What are H-parameters?\nAns: H-parameters are hybrid parameters used mainly in transistor circuit analysis.",

      "What is the objective of this experiment?\nAns: To measure different parameters of a two-port network such as Z-parameters or Y-parameters.",

      "What condition is required to measure Z11 ?\nAns: The output port must be open-circuited (I₂ = 0).",

      "What condition is required to measure 𝑍22?\nAns: The input port must be open-circuited (I₁ = 0).",

      "Why are two-port networks important?\nAns: They help simplify the analysis of complex electrical circuits and communication systems.",

      "What precaution should be taken during the experiment?\nAns: Ensure proper connections\nUse correct measuring instruments.\nSwitch off the supply before changing connections.",
    ],
  );
}
