import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD9quiz extends DLDProcedurePage {
  DLD9quiz({super.key})

      : super(
    labTitle: "Exp 9:  Study of 4 Bit Serial in Parallel out Shift Register",
    steps: [
      "Define a 4-bit SIPO shift register. \nAns: A 4-bit SIPO shift register is a sequential circuit consisting of 4 flip-flops where data is entered serially and outputs are obtained simultaneously in parallel.",

      "Why are shift registers called sequential circuits? \nAns: Because their output depends on both present input and previous state (stored data).",

      "What is the main purpose of a SIPO register? \nAns: To convert serial data into parallel data.",

      "What is the storage capacity of a 4-bit shift register? \nAns: 4 bits.",

      "How does data move in a SIPO register? \nAns: Data shifts one position for each clock pulse.",

      "What happens to the first bit entered after 4 clock pulses? \nAns: It reaches the last flip-flop.",

      "If input sequence is 1 → 0 → 0 → 1, what is final output? \nAns: 1001.",

      "What will happen if clock pulses are continuous? \nAns: Data keeps shifting continuously through the register.",

      "Why is D flip-flop used in SIPO register? \nAns: Because it transfers input directly to output on clock pulse.",

      "How many flip-flops are required for n-bit SIPO? \nAns: n flip-flops.",

      "What connects one flip-flop to another? \nAns: Output of one flip-flop is connected to input of the next.",

      "What is the difference between serial and parallel data? \nAns:Serial: One bit at a time\nParallel: Multiple bits at the same time",

      "What is shifting? \nAns: Movement of data from one flip-flop to another.",

      "What is propagation delay in shift register? \nAns: Time taken for data to move through flip-flops.",

      "SIPO stands for? \nAns: Serial-In Parallel-Out.",

      "How many clock pulses are needed to load 4-bit data? \nAns: 4 pulses.",

      "What happens without clock? \nAns: No shifting occurs.",

      "Can SIPO register store data? \nAns: Yes, temporarily.",

      "Where is SIPO used? \nAns: Data communication, microprocessors, digital systems.",

      "Why is SIPO important in communication? \nAns: It converts serial transmission data into parallel form for processing.",
    ],
  );
}
