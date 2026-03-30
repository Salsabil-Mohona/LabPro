import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE2quiz extends EEEProcedurePage {
  EEE2quiz({super.key})

      : super(
    labTitle: "Exp 2:Study of a DC generator terminal characteristic curve",
    steps: [
      " Why does terminal voltage drop with load? \nAns : Due to armature resistance drop and armature reaction.",

      " What is armature reaction? \nAns: It is the effect of armature current on the main magnetic field, which weakens the flux. ",

      " How does armature resistance affect voltage? \nAns: It causes a voltage drop (I_a R_a), reducing terminal voltage.",

      " What is the relation between emf and terminal voltage? \nAns: V=E−IaRa",

      " What is voltage regulation? \nAns: The change in terminal voltage from no-load to full-load.",

      " What happens at no-load condition? \nAns: Terminal voltage is maximum (equal to generated emf approximately).",

      " What happens at full load? \nAns: Terminal voltage is minimum.",

      " What is internal voltage drop? \nAns : IaRa drop inside the generator.",

      " Can terminal voltage become zero? \nAns: Yes, if load is very high or short circuit occurs.",

      " What happens during short circuit? \nAns: Voltage becomes nearly zero, current becomes very high.",

      " How does increasing load current affect voltage drop? \nAns: Voltage drop increases.",

      " Why is the terminal characteristic important? \nAns: It shows how the generator performs under load.",

      " Why is a load connected in this test? \nAns: To study generator behavior under different load conditions.",
    ],
  );
}
