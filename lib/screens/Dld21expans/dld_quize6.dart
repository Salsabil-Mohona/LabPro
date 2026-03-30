import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD6quiz extends DLDProcedurePage {
  DLD6quiz({super.key})

      : super(
    labTitle: "Exp 6:Study of Characteristic of various types of Flip-Flops",
    steps: [
      "What is a Flip-Flop? \nAns: A Flip-Flop is a bistable sequential circuit used to store one bit of data.",

      "Why are Flip-Flops called memory elements? \nAns: Because they can store a binary value (0 or 1).",

      "What are the common types of Flip-Flops? \nAns: SR, JK, D, and T Flip-Flops.",

      "What is meant by “characteristic” of a Flip-Flop? \nAns: It describes the relationship between inputs and next state output.",

      "What are the inputs of SR Flip-Flop? \nAns: S (Set) and R (Reset).",

      "What happens when S=1 and R=0? \nAns: Output is set (Q = 1).",

      "What happens when S=0 and R=1? \nAns: Output is reset (Q = 0).",

      "What is the invalid condition of SR Flip-Flop? \nAns: S=1 and R=1.",

      "What is the advantage of JK Flip-Flop over SR Flip-Flop? \nAns: It eliminates the invalid condition.",

      "What happens when J=1 and K=1? \nAns: Output toggles.",

      "What is toggling? \nAns: Changing the output from 0 to 1 or 1 to 0.",

      "What is the input of D Flip-Flop? \nAns: Single input D (Data).",

      "What is the output relation of D Flip-Flop? \nAns: Q(next) = D.",

      "Why is D Flip-Flop used? \nAns: To eliminate invalid states and store data reliably.",

      "What does T stand for in T Flip-Flop? \nAns: Toggle",

      "What happens when T=1? \nAns: Output toggles.",

      "What happens when T=0? \nAns: No change in output.",

      "Write characteristic equation of SR Flip-Flop. \nAns: Q(next) = S + R'Q",

      "Write characteristic equation of JK Flip-Flop. \nAns: Q(next) = JQ' + K'Q",

      "Write characteristic equation of T Flip-Flop. \nAns: Q(next) = T ⊕ Q",

      "Which Flip-Flop has no invalid state? \nAns: JK Flip-Flop.",

      "Which Flip-Flop is simplest? \nAns: SR Flip-Flop.",

      "Which Flip-Flop is used in registers? \nAns: D Flip-Flop.",

      "Which Flip-Flop is used in counters? \nAns: T Flip-Flop.",
    ],
  );
}
