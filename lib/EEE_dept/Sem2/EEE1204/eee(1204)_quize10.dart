import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE10quiz extends EEEProcedurePage {
  EEE10quiz({super.key})

      : super(
    labTitle: "Exp -10: Measure the input and output voltages of an n-channel depletion type MOSFET. Also plot the wave shapes of input output voltages on the same plane.",
    steps: [
      "What is a depletion-type MOSFET?\nAns: A depletion-type MOSFET is normally ON at zero gate-source voltage (V_GS = 0), and its drain current can be reduced by applying a negative V_GS (for N-channel).",

      "Which MOSFET configuration is commonly used for this experiment?\nAns: Common-source (CS) configuration is commonly used because it provides voltage amplification.",

      "How do you measure the input voltage?\nAns: Connect the oscilloscope or voltmeter across the MOSFET input terminals (Gate and Source).",

      "How do you measure the output voltage?\nAns: Connect the oscilloscope or voltmeter across the output terminals (Drain and Source).",

      "What is the voltage gain of the MOSFET amplifier?\nAns: Av = Vout/Vin",

      "What is the typical phase relationship in a common-source MOSFET amplifier?\nAns: The output is inverted, so there is approximately 180° phase shift between input and output.",

      "What is the function of the gate in a depletion-type MOSFET?\nAns: The Gate controls the drain current (I_D) by varying V_GS, without significant current flow into the gate.",

      "Why is the depletion-type MOSFET called normally ON?\nAns: Because at V_GS = 0, the device conducts due to the existing channel.",

      "What happens if a more negative gate voltage is applied to an N-channel depletion MOSFET?\nAns: The channel is depleted, and the drain current decreases.",

      "What happens to the drain current if the gate voltage is zero?\nAns: Drain current is maximum, equal to I_DSS (the drain current at zero gate voltage).",

      "What is the role of the drain resistor (R_D) in the circuit?\nAns: It limits drain current and develops output voltage.",

      "What is the typical frequency range of this MOSFET amplifier experiment?\nAns: Audio frequency range (20 Hz – 20 kHz) is commonly used.",
    ],
  );
}
