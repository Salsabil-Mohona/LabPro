import 'eee_theory_uii.dart';

class EEETheory2 extends EEETheoryPage {
  EEETheory2({super.key})
      : super(
    labTitle: "Exp-2: Measure the currents and voltages of fixed-bias configuration.",
    theory:
    "A fixed-bias configuration is one of the simplest methods used to bias a bipolar junction transistor (BJT) in amplifier circuits. In this method, a resistor RBis connected between the base and the supply voltage VCCto provide the required base current."
      "This base current controls the collector current according to the transistor current gain β."
      "The emitter terminal is usually connected to ground, while the collector is connected to the supply voltage through a collector resistor RC."
      "When the base-emitter junction is forward biased, a small base current IB flows which allows a larger collector current ICto flow from collector to emitter."
      "The relationship between the currents is approximately IC=βIB. By measuring the voltages and currents in the circuit, such as base current, collector current, base-emitter voltage VBE, and collector-emitter voltage VCE, the operating point or Q-point of the transistor can be determined. This experiment helps to understand how the transistor behaves in a fixed-bias circuit and how different parameters affect the operating condition.",
  );
}
