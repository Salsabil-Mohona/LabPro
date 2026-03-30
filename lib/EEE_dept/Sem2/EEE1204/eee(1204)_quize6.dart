import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE6quiz extends EEEProcedurePage {
  EEE6quiz({super.key})

      : super(
    labTitle: "Exp -6: Measure the input and output voltages of RC-coupled multi-stage amplifier. Also plot the wave shapes of input output voltages on the same plane",
    steps: [
      "What is an RC-coupled amplifier?\nAns: An RC-coupled amplifier is a transistor amplifier where successive stages are coupled through a capacitor (C) and a resistor (R) network to pass the AC signal while blocking DC.",

      "What is a multi-stage amplifier?\nAns: A multi-stage amplifier is a circuit with two or more amplifier stages connected in series to achieve higher voltage gain.",

      "What is the main objective of this experiment?\nAns: To measure input and output voltages of a multi-stage RC-coupled amplifier.\nTo plot input and output waveforms on the same plane.\nTo observe voltage gain and waveform shape.",

      "Which transistor configuration is commonly used in each stage?\nAns: Common Emitter (CE) configuration is commonly used for each stage because it provides high voltage gain.",

      "How is the input voltage measured?\nAns: Connect the voltmeter or oscilloscope across the input terminals of the first stage.",

      "How is the output voltage measured?\nAns: Connect the voltmeter or oscilloscope across the output terminals of the final stage.",

      "What is the role of the coupling capacitor in RC-coupled amplifiers?\nAns: The coupling capacitor blocks DC between stages but passes the AC signal, preventing biasing interference between stages.",

      "What is the effect of multi-stage amplification on voltage gain?\nAns: Voltage gain increases significantly, as the total gain is the product of individual stage gains:\nAv = Av1 × Av2....× Avn",

      "What is the phase relationship between input and output in each CE stage?\nAns: Each CE stage inverts the signal; so a two-stage amplifier may have 0° phase shift overall if stages are even in number.",

      "Why do we plot input and output waveforms on the same plane?\nAns: To compare amplitude, phase, and distortion, and to determine voltage gain visually.",

      "What is voltage gain in a multi-stage amplifier?\nAns: Voltage gain 𝐴𝑣 is the ratio of output voltage to input voltage:\nAv = Vout/Vin",

      "How does the output of one stage affect the next stage?\nAns: The AC signal from the previous stage is coupled to the next stage, which further amplifies the voltage.",
    ],
  );
}
