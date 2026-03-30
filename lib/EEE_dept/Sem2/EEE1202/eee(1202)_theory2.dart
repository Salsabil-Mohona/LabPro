import 'eee_theory_uii.dart';

class EEETheory2 extends EEETheoryPage {
  EEETheory2({super.key})
      : super(
    labTitle: "Exp-2: Mcasurement of 3-phase power of a balanced system by using two wattmeter methods.",
    theory:
   "Total power in a three-phase circuit is the sum of the powers of the separate phases. This power can be measured by placing a wattmeter in each phase."
      "For wye (Y) connected load, it is necessary to connect to the neutral point. This point is not always accessible."
      "Besides this, if three wattmeter  methods are used to measure power then losses and errors will be more. But two wattmeter can easily measure this total power."
      "In two wattmeter method, current coil of each wattmeter measures the line current, while the respective voltage coil is connected between the line and third line and measures the line voltage."
      "The power measured by the first wattmeter (W1) is given by: \nP1=VANxlaxcos(0a)\n\nwhere 0a is the phase angle between voltage and current in phase a.\n"
      "Similarly, the power measured by the second wattmeter (W2) is given by:\nP2=VBNxlIbxcos(0b) \nwhere 0b is the phase angle between voltage and current in phase b.\n"
      "The total power Ptotal is the sum of the powers measured by the two wattmeters: Ptotal = P1+P2.",

  );
}
