import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE3quiz extends EEEProcedurePage {
  EEE3quiz({super.key})

      : super(
    labTitle: "Exp 3: Measurement of phase sequence of unbalanced 3- phase systems.",
    steps: [
      "What is phase sequence?\nAns: Phase sequence is the order in which the three-phase voltages reach their maximum positive values (for example: R-Y-B or R-B-Y).",

      "Why is phase sequence important in a three-phase system?\nAns: Phase sequence determines the direction of rotation of three-phase motors.",

      "What are the two possible phase sequences?\nAns: The two possible phase sequences are:\nRYB (clockwise)\nRBY (anticlockwise)",

      "What instrument is used to measure phase sequence?\nAns: A phase sequence indicator (phase sequence meter) is used.",

      "What happens if the phase sequence is reversed?\nAns: The direction of rotation of the motor will reverse.",

      "What is meant by an unbalanced three-phase system?\nAns: An unbalanced system is one where the phase voltages or phase currents are not equal in magnitude or not exactly 120° apart.",

      "What is the objective of this experiment?\nAns: To determine the phase sequence of a three-phase supply even when the system is unbalanced.",

      "How can phase sequence be changed?\nAns: Phase sequence can be changed by interchanging any two phase lines.",

      "Why is phase sequence checked before connecting a motor?\nAns: It is checked to ensure the motor rotates in the correct direction.",

      "What precaution should be taken during the experiment?\nAns: Ensure proper connection of the phase sequence indicator.\nDo not touch live terminals.\nSwitch off power before changing connections.",

      "What does a phase sequence indicator show?\nAns: It shows the order of the phases (RYB or RBY) usually through rotation direction or indicator lamps.",

      "How many phases are present in a three-phase system?\nAns: A three-phase system has three phases separated by 120°.",
    ],
  );
}
