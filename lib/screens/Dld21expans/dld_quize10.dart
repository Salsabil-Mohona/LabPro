import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD10quiz extends DLDProcedurePage {
  DLD10quiz({super.key})

      : super(
    labTitle: "Exp 10:   Study of Pulse Stretcher Circuit",
    steps: [
      "What is a Pulse Stretcher Circuit? \nAns: A pulse stretcher is a circuit that increases the duration (width) of an input pulse without changing its amplitude.",

      "Why is a pulse stretcher used? \nAns: To make very short pulses detectable and usable in digital circuits.",

      "What is pulse width? \nAns: The time duration for which a signal remains HIGH (1).",

      "What components are commonly used in a pulse stretcher? \nAns: Resistor (R), Capacitor (C), and logic gates or timers.",

      "On what principle does a pulse stretcher work? \nAns: Charging and discharging of a capacitor (RC time constant).",

      "What happens when a short pulse is applied? \nAns: The capacitor charges and holds the output HIGH for a longer time.",

      "What determines the output pulse width? \nAns: The RC time constant (τ = R × C).",

      "What happens when resistance or capacitance increases? \nAns: Output pulse width increases.",

      "What is the effect of decreasing capacitor value? \nAns: Pulse width decreases.",

      "Does pulse stretcher change amplitude of signal? \nAns: No, it only changes duration.",

      "What components are required for this experiment? \nAns: Resistor, capacitor, logic gate (like NOT gate), breadboard, wires, power supply.",

      "What is the role of capacitor in the circuit? \nAns: It stores charge and delays signal change.",

      "How is output observed? \nAns: Using LED or oscilloscope.",

      "What does RC stand for? \nAns: Resistor-Capacitor.",

      "What happens if R = 0? \nAns: No pulse stretching occurs.",

      "What happens if C = 0? \nAns: No delay, output follows input directly.",

      "Why is it used in communication systems? \nAns: To make short signals detectable and reliable.",

      "Can pulse stretcher be used with flip-flops? \nAns: Yes, to ensure proper triggering.",
    ],
  );
}
