import 'eee_theory_ui.dart';

class EEETheory2 extends EEETheoryPage {
  EEETheory2({super.key})
      : super(
          labTitle: "Exp 2: Half & Full Wave Rectifier",
          theory:
              "A rectifier is an electronic circuit that converts alternating "
              "current (AC) into direct current (DC) using semiconductor "
              "diodes. Since most electronic devices operate on DC supply, "
              "rectifiers are essential components in power supply units. "
              "The diode allows current to pass in one direction and blocks "
              "it in the opposite direction, making the conversion possible.\n\n"
              
              "In a half-wave rectifier, a single diode is used to conduct "
              "during one half cycle of the AC input while blocking the "
              "other half cycle. This produces a pulsating DC output, but "
              "with low efficiency and high ripple. Due to these drawbacks, "
              "half-wave rectifiers are generally used in low-power "
              "applications.\n\n"
              
              "A full-wave rectifier uses both halves of the AC input cycle "
              "to produce output. It can be implemented using a center-tapped "
              "transformer with two diodes or a bridge rectifier with four "
              "diodes. Full-wave rectifiers provide higher average output "
              "voltage, better efficiency, and lower ripple, making them "
              "more suitable for practical power supply circuits.",
        );
}
