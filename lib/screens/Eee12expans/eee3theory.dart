import 'eee_theory_ui.dart';

class EEETheory3 extends EEETheoryPage {
  EEETheory3({super.key})
      : super(
          labTitle: "Exp 3: Zener Diode as Voltage Regulator",
          theory:
              "A Zener diode is a specially designed semiconductor diode "
              "that operates in the reverse breakdown region. Unlike an "
              "ordinary diode, it is intended to conduct safely when the "
              "reverse voltage reaches a particular value known as the "
              "Zener voltage. This unique property allows it to maintain "
              "a constant voltage across its terminals.\n\n"
              
              "When the reverse voltage across the Zener diode reaches "
              "the breakdown value, it begins to conduct and keeps the "
              "voltage nearly constant despite variations in current. "
              "This makes it very useful in voltage regulation circuits, "
              "where a stable output voltage is required.\n\n"
              
              "In a typical voltage regulator, the Zener diode is connected "
              "in reverse bias across the load, along with a series resistor "
              "to limit current. The diode maintains a constant output "
              "voltage even when the input voltage or load conditions "
              "change. Because of this, Zener diodes are widely used in "
              "regulated power supplies and protection circuits.",
        );
}
