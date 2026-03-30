import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE9quiz extends EEEProcedurePage {
  EEE9quiz({super.key})

      : super(
    labTitle: "Exp -9: Identify the terminals of an n-channel depletion type MOSFET.",
    steps: [
     "What is a MOSFET?\nAns: MOSFET (Metal-Oxide-Semiconductor Field-Effect Transistor) is a voltage-controlled device where current flows through a channel controlled by gate voltage.",

      "How many terminals does a MOSFET have?\nAns: A MOSFET has three terminals: Gate (G), Drain (D), and Source (S).",

      "What is the fourth terminal sometimes present in MOSFETs?\nAns: The substrate (body) terminal, often connected internally to the source in discrete MOSFETs.",

      "What is a depletion-type MOSFET?\nAns: A depletion-type MOSFET is normally ON at V_GS = 0, and negative gate voltage (for N-channel) depletes the channel to reduce current.",

      "What is the difference between enhancement and depletion MOSFET?\nAns: Enhancement MOSFET: Normally OFF; needs positive V_GS (N-channel) to conduct.\nDepletion MOSFET: Normally ON; channel conducts at V_GS = 0, negative V_GS reduces current.",

      "What is the purpose of identifying MOSFET terminals?\nAns: To ensure proper circuit connection and prevent device damage.",

      "Which terminal acts as the input?\nAns: The Gate (G) terminal is the input; it controls the channel current.",

      "Which terminal acts as the output?\nAns: The Drain (D) terminal is the output; the current flows from Drain to Source (N-channel).",

      "Which terminal is common in most MOSFET circuits?\nAns: The Source (S) is often common, e.g., in common-source configuration.",

      "What is the Gate-Source voltage (V_GS) at which the N-channel depletion MOSFET is fully on?\nAns: V_GS = 0 V (channel naturally conducts).",

      "What happens if a negative voltage is applied to the gate of an N-channel depletion MOSFET?\nAns: The channel is depleted, reducing Drain current (I_D).",

      "What is the objective of this experiment?\nAns: To identify the Gate, Drain, and Source terminals of an N-channel depletion-type MOSFET.",

      "What is the characteristic of current flow in depletion MOSFET?\nAns: Current flows from Drain to Source and is controlled by V_GS, decreasing when gate voltage is negative (N-channel).",

      "Why is proper identification important before circuit connection?\nAns: Incorrect connections can prevent proper operation or damage the MOSFET.",
    ],
  );
}
