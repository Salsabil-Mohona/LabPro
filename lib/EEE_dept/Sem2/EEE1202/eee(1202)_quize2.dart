import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE2quiz extends EEEProcedurePage {
  EEE2quiz({super.key})

      : super(
    labTitle: "Exp 2: Measurement of 3-phase power of a balanced system by using the Two-Wattmeter Method.",
    steps: [
      "What is the two-wattmeter method?\nAns: The two-wattmeter method is a technique used to measure total power in a three-phase system using only two wattmeters.",

      "In which type of system is the two-wattmeter method commonly used?\nAns: It is used in three-phase, three-wire systems (balanced or unbalanced).",

      "What is the formula for total power using the two-wattmeter method?\nAns: P = W1 + W2\nWhere W₁ and W₂ are the readings of the two wattmeters.",

      "Can this method be used for both balanced and unbalanced loads?\nAns: Yes, the two-wattmeter method can measure power for both balanced and unbalanced loads.",

      "What happens when the power factor is unity?\nAns: Both wattmeters give equal positive readings.",

      "What happens when the power factor is 0.5?\nAns: One wattmeter reads zero, and the other shows the total power.",

      "What happens when the power factor is less than 0.5?\nAns: One wattmeter shows a negative reading.",

      "How is total reactive power calculated in this method?\nAns: Q = 1.732*(w1 - W2)",

      "What is the formula for power factor using two wattmeters?\nAns: tanA = (1.732*(W1 - W2)/(W1 + W2)",

      "How many wattmeters are required in this method?\nAns: Two wattmeters are required.",

      "Why is the two-wattmeter method widely used?\nAns: Because it requires fewer instruments and can measure total three-phase power easily.",

      "What is the main objective of this experiment?\nAns: To measure the total power of a balanced three-phase system using two wattmeters and verify the theoretical relation.",

      "If both wattmeter readings are equal, what is the power factor?\nAns: The power factor is unity (1).",

      "What precaution should be taken during the experiment?\nAns: Ensure correct connection of current and voltage coils of wattmeters.\nCheck connections before switching on the supply.",
    ],
  );
}
