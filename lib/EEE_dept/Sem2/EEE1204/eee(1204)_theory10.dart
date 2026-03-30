import 'eee_theory_uii.dart';

class EEETheory10 extends EEETheoryPage {
  EEETheory10({super.key})
      : super(
    labTitle: "Exp-10: Measure the input and output voltages of an N-channel depletion type MOSFET and plot the wave shapes of input and output voltages on the same plane.",
    theory:
    "A Metal–Oxide–Semiconductor Field-Effect Transistor (MOSFET) is a voltage-controlled semiconductor device widely used in amplifier circuits. In an N-Channel Depletion-Mode MOSFET, a conducting channel already exists between the drain and source even when the gate-to-source voltage is zero."
      "When an AC signal is applied at the gate, it controls the current flowing from the drain to the source. In a common-source MOSFET amplifier configuration, the input signal is applied to the gate through a coupling capacitor and the output signal is taken from the drain terminal."
      "Because of the amplification property of the MOSFET, the output voltage is usually larger than the input voltage and is 180° out of phase with the input signal. By using an Oscilloscope, the input and output waveforms can be observed simultaneously. Measuring these voltages helps determine the voltage gain and phase relationship of the MOSFET amplifier.",
  );
}
