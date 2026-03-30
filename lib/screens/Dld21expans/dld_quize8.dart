import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD8quiz extends DLDProcedurePage {
  DLD8quiz({super.key})

      : super(
    labTitle: "Exp 8: Study of 4 Bit Serial in Parallel out Shift Register",
    steps: [
     "What is a shift register? \nAns: A shift register is a sequential circuit used to store and shift data.",

      "What is a SIPO shift register? \nAns: It is a shift register where data is entered serially (one bit at a time) and output is taken in parallel form.",

      "How many flip-flops are used in a 4-bit shift register? \nAns: 4 flip-flops.",

      "What type of flip-flop is commonly used? \nAns: D Flip-Flop.",

      "What is meant by serial input? \nAns: Data is fed one bit at a time through a single input line.",

      "What is meant by parallel output? \nAns: Output is taken simultaneously from all flip-flops.",

      "What is the role of clock pulse? \nAns: It shifts the data from one flip-flop to the next.",

      "How many clock pulses are needed to input 4-bit data? \nAns: 4 clock pulses.",

      "What happens after each clock pulse? \nAns: Data shifts one position to the right (or left depending on design).",

      "If input sequence is 1 → 0 → 1 → 1, what is final output after 4 clocks? \nAns: 1011 (stored in flip-flops).",

      "How is output observed? \nAns: Using LEDs connected to each flip-flop output.",

      "What is the main advantage of SIPO register? \nAns: It converts serial data into parallel form.",

      "Where is SIPO shift register used? \nAns: Data communication, serial-to-parallel conversion, digital systems.",

      "What is the limitation of SIPO? \nAns: It requires multiple clock pulses to input full data.",

      "What does SIPO stand for? \nAns: Serial-In Parallel-Out.",

      "How many outputs does a 4-bit SIPO have? \nAns: 4 outputs.",

      "Which flip-flop is best suited for shift registers? \nAns: D Flip-Flop.",

      "What happens if no clock pulse is applied? \nAns: Data will not shift.",

      "Can SIPO register be used as memory? \nAns: Yes, temporarily stores data.",
    ],
  );
}
