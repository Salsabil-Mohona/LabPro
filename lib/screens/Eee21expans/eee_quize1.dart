import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE1quiz extends EEEProcedurePage {
  EEE1quiz({super.key})

      : super(
    labTitle: "Exp 1:Study of OCC(Open circuit characteristic) of a DC separately excited generator",
    steps: [
      " Why is it called an open circuit test? \nAns : Because the armature circuit is kept open, so no current flows through the load",

      " What are the axes of the OCC curve? \nAns: X-axis: Field current (I_f), Y-axis: Generated emf (E₀)",

      " Why is the initial part of the curve almost straight? \nAns: Because magnetic flux is proportional to field current (no saturation yet).",

      " Why does the curve become nonlinear later? \nAns: Due to magnetic saturation in the iron core.",

      " What is residual magnetism? \nAns: It is the small amount of magnetism remaining in the poles even when no current flows.",

      " What happens if there is no residual magnetism? \nAns: No emf will be generated initially.",

      " Why is a separately excited generator used?\nAns: To control field current independently and get accurate OCC readings.",

      " What happens if speed changes? \nAns : The OCC curve will shift (emf will increase or decrease).",

      " Why is the armature open? \nAns: To ensure no load current flows (true OCC condition).",

      " What happens when field current increases? \nAns: Generated emf increases.",

      " What is the use of OCC curve? \nAns: It helps determine voltage regulation and critical resistance.",

      " Why increase field current gradually? \nAns: To avoid sudden high voltage and ensure accurate readings.",

      " Effect of temperature on OCC? \nAns: Higher temperature increases resistance, reducing field current and emf.",
    ],
  );
}
