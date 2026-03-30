import 'dld_theory_ui.dart';

class DLDTheory7 extends DLDTheoryPage {
  DLDTheory7({super.key})
      : super(
    labTitle: "Exp-7:Study of 4 Bit Binary up down Counter",
    theory:
    "A 4-bit binary up-down counter is a sequential digital circuit that can count both in increasing (up) and decreasing (down) binary sequences depending on a control input."
      "It is constructed using four flip-flops connected in cascade, where each flip-flop represents one bit of the binary output."
      "The counter operates based on clock pulses, and the direction of counting is determined by the up/down control signal."
      "When the control input is set to HIGH, the counter increments its state (e.g., 0000 → 0001 → 0010), and when it is LOW, the counter decrements (e.g., 1111 → 1110 → 1101). The outputs are typically labeled as Q0 (LSB) to Q3 (MSB)."
      "This type of counter is widely used in digital systems for applications such as timers, digital clocks, frequency division, and control systems.",

  );
}
