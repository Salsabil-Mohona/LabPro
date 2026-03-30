import 'eee_theory_uii.dart';

class EEETheory8 extends EEETheoryPage {
  EEETheory8({super.key})
      : super(
    labTitle: "Exp-8: Measure the currents and voltages of fixed-bias configuration for the JFET",
    theory:
   "A Junction Field Effect Transistor (JFET) is a voltage-controlled semiconductor device in which the drain current is controlled by the gate-to-source voltage. In a Fixed Bias Configuration of JFET, the gate terminal is connected to a constant negative bias voltage through a resistor, while the drain is connected to a positive supply through a drain resistor."
      "For an N-Channel JFET, the gate is reverse biased with respect to the source so that the gate current is approximately zero. Because of this reverse bias, the drain current depends mainly on the gate-to-source voltage VGS. The relationship between the drain current ID and the gate-to-source voltage is given by Shockley’s equation:\n"
      "ID = IDSS(1- Vgs/Vp)^2\nwhere IDSS is the maximum drain current when VGS =0 and VP is the pinch-off voltage. In this experiment, a fixed bias voltage is applied to the gate and the resulting currents and voltages such as  ID, VGS, and VDS are measured to study the operating point of the JFET amplifier circuit.",

  );
}
