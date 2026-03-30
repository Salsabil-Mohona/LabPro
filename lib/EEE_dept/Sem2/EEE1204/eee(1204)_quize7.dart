import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE7quiz extends EEEProcedurePage {
  EEE7quiz({super.key})

      : super(
    labTitle: "Exp -7: Identify the terminals of an n-channel JFET",
    steps: [
      "What is a JFET?\nAns:A JFET (Junction Field Effect Transistor) is a voltage-controlled semiconductor device used for amplification and switching, where current flows through a channel controlled by the gate voltage.",

      "How many terminals does a JFET have?\nAns: A JFET has three terminals: Gate (G), Source (S), and Drain (D).",

      "What is the difference between N-channel and P-channel JFET?\nAns: N-channel: Current flows through an N-type channel; negative gate voltage controls current.\nP-channel: Current flows through a P-type channel; positive gate voltage controls current.",

      "What is the main purpose of identifying JFET terminals?\nAns: To ensure proper connection in circuits for amplification or switching and avoid device damage.",

      "Which terminal is the input in a JFET amplifier?\nAns: The Gate (G) terminal is the input.",

      "Which terminal is the output in a JFET amplifier?\nAns: The Drain (D) terminal is the output.",

      "Which terminal is common in most JFET configurations?\nAns: The Source (S) is often connected as the common terminal in common-source (CS) configuration.",

      "What is the polarity of the Gate-Source junction in an N-channel JFET?\nAns: The Gate is reverse-biased with respect to the Source in normal operation; it blocks current.",

      "What is the objective of this experiment?\nAns: To identify the Gate, Drain, and Source terminals of an N-channel JFET.",

      "What is the function of the Gate in a JFET?\nAns: The Gate controls the width of the conducting channel and therefore the drain current (I_D).",

      "What is the function of the Drain?\nAns: The Drain collects the majority carriers from the Source and delivers output current.",

      "Why is it important to identify terminals before circuit connection?\nAns: Because misconnection can prevent amplification, damage the JFET, or cause incorrect circuit operation.",
    ],
  );
}
