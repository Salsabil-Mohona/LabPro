import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE5quiz extends EEEProcedurePage {
  EEE5quiz({super.key})

      : super(
    labTitle: "Exp 5: Measure the input and output voltages of single stage transistor amplifier. Also plot the wave shapes of input output voltages on the same plane.",
    steps: [
      "What is a single-stage transistor amplifier?\nAns: A single-stage transistor amplifier is a circuit that uses one transistor to amplify small AC signals at its input to produce a larger output signal.",

      "Which transistor configuration is commonly used in a single-stage amplifier?\nAns: Common Emitter (CE) configuration is most commonly used because it provides high voltage gain.",

      "What are the main objectives of this experiment?\nAns: To measure input and output voltages of a single-stage transistor amplifier.\nTo observe and plot waveforms of input and output signals on the same plane.",

      "How do you measure the input voltage of the amplifier?\nAns: Connect the oscilloscope or voltmeter across the input terminals of the amplifier.",

      "How do you measure the output voltage?\nAns: Connect the oscilloscope or voltmeter across the collector load resistor (or output terminals).",

      "What is meant by voltage gain?\nAns: Voltage gain (Av) is the ratio of output voltage to input voltage:\nAv = Vout/Vin",

      "What happens to the waveform if the amplifier is in linear region?\nAns: The output waveform is similar in shape to the input but larger in amplitude and may be inverted for CE configuration.",

      "Why do we plot input and output waveforms on the same plane?\nAns: To compare amplitude, phase, and waveform shape for analyzing voltage gain and signal distortion.",

      "Why is the CE configuration commonly used for voltage amplification?\nAns: Because it provides high voltage gain, moderate current gain, and phase inversion.",

      "What is the role of coupling capacitors in the amplifier circuit?\nAns: Coupling capacitors block DC and pass AC signals from input to transistor base and from collector to output.",

      "What is phase difference between input and output in CE amplifier?\nAns: The output is inverted; there is 180° phase shift between input and output.",

      "What is the effect of increasing collector resistor on output voltage?\nAns: Increasing R_C increases voltage gain, but too high R_C may reduce collector current and distortion may occur.",
    ],
  );
}
