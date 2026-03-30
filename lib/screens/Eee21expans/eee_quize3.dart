import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE3quiz extends EEEProcedurePage {
  EEE3quiz({super.key})

      : super(
    labTitle: "Exp 3 : Study of transformer turns ratio and polarity",
    steps: [
      " What is a transformer turns ratio? \nAns : It is the ratio of number of turns in primary winding to secondary winding: N1/N2",

      " What is the voltage ratio of a transformer? \nAns: V1/V2 = N1/N2.",

      " What is polarity in a transformer? \nAns: It indicates the relative direction of induced voltages in primary and secondary windings.",

      " Why is turns ratio important?\nAns: It determines whether the transformer is step-up or step-down.",

      " What is the EMF equation of a transformer? \nAns: E = 4.44fNϕ.",

      " Why is polarity important? \nAns: To ensure correct connections in parallel operation and avoid short circuits.",

      " Why is AC supply used? \nAns: Because transformers operate on alternating current.",

      " If V1 = 220V and V2 = 110V, what is turns ratio? \nAns : N1/N2 = 220/110 = 2.",

      " If turns ratio is 1:4, what type of transformer is it? \nAns: Step-up transformer.",

      " How does frequency affect transformer operation? \nAns: It affects induced emf (E ∝ f).",

      " What is phase relationship in transformer? \nAns: Primary and secondary voltages are either in-phase or 180° out of phase.",

      " Why is polarity marking important in diagrams? \nAns: To ensure correct circuit connections.",

      " Why is low voltage applied during the test? \nAns: To ensure safety and prevent damage.",
    ],
  );
}
