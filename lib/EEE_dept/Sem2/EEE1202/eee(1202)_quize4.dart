import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE4quiz extends EEEProcedurePage {
  EEE4quiz({super.key})

      : super(
    labTitle: "Exp 4: Testing Transformer’s Polarity, Self and Mutual Inductances,",
    steps: [
      "What is a transformer?\nAns: A transformer is a static electrical device that transfers electrical energy from one circuit to another through electromagnetic induction.",

      "What is transformer polarity?\nAns: Transformer polarity refers to the relative direction of induced voltages in the primary and secondary windings.",

      "Why is polarity testing important?\nAns: Polarity testing is important to ensure correct connections when transformers operate in parallel or in series.",

      "What are the types of transformer polarity?\nAns: Two types:\nAdditive polarity\nSubtractive polarity",

      "What is additive polarity?\nAns: In additive polarity, the primary and secondary voltages add together when connected in series.",

      "What is subtractive polarity?\nAns: In subtractive polarity, the secondary voltage subtracts from the primary voltage when connected in series.",

      "What is self-inductance?\nAns: Self-inductance is the property of a coil by which a change in current induces an emf in the same coil.",

      "What is mutual inductance?\nAns: Mutual inductance is the property where a change of current in one coil induces an emf in another nearby coil.",

      "What is the unit of inductance?\nAns: The unit of inductance is the Henry (H).",

      "What is the formula for mutual inductance?\nAns: M = V2/(di/dt)",

      "What is the objective of this experiment?\nAns: To determine the polarity of a transformer and measure its self-inductance and mutual inductance.",

      "What is the main principle of a transformer?\nAns: The transformer works on the principle of mutual induction.",

      "What happens if transformer polarity is wrong in parallel operation?\nAns: A short circuit or circulating current may occur, which can damage the transformer.",
    ],
  );
}
