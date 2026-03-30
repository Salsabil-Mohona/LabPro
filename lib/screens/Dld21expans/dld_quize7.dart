import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD7quiz extends DLDProcedurePage {
  DLD7quiz({super.key})

      : super(
    labTitle: "Exp 7: Study of 4 Bit Binary up down Counter",
    steps: [
      "What is a counter? \nAns: A counter is a sequential circuit that counts pulses in binary form.",

      "What is a 4-bit counter? \nAns: A counter that uses 4 flip-flops and can count from 0 to 15 (0000 to 1111).",

      "What is an Up-Down Counter? \nAns: A counter that can count both in increasing (up) and decreasing (down) order.",

      "How many states are there in a 4-bit counter? \nAns: 16 states.",

      "What happens in Up counting mode? \nAns: The count increases (0000 → 0001 → 0010 → ... → 1111).",

      "What happens in Down counting mode? \nAns: The count decreases (1111 → 1110 → 1101 → ... → 0000).",

      "What is the modulus of a 4-bit counter? \nAns: Mod-16.",

      "What is the role of control input in Up-Down counter? \nAns: It determines counting direction (Up or Down).",

      "Which flip-flops are commonly used in counters? \nAns: JK or T Flip-Flops.",

      "Why are T Flip-Flops suitable for counters? \nAns: Because they toggle their state with each clock pulse.",

      "What is the difference between synchronous and asynchronous counters? \nAns:Asynchronous: Flip-flops are triggered one after another\nSynchronous: All flip-flops are triggered simultaneously",

      "What is ripple delay? \nAns: Delay caused due to sequential triggering in asynchronous counters.",

      "Why is synchronous counter faster? \nAns: Because all flip-flops are triggered at the same time.",
    ],
  );
}
