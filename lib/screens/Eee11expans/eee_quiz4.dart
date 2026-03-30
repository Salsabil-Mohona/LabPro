import 'eee_procedure_ui.dart';

class EEE_quiz4 extends EEEProcedurePage {
  EEE_quiz4({super.key})
      : super(
    labTitle: "Exp 4: Verification of Thevenin’s Theorem",
    steps: [
      " State Thevenin’s Theorem. \nAns: Any linear circuit can be replaced by an equivalent voltage source in series with a resistance.",

      " What is Thevenin voltage (Vth)? \nAns: Open-circuit voltage across load terminals.",

      " What is Thevenin resistance (Rth)? \nAns: Equivalent resistance seen from load terminals.",

      " How do you find Rth? \nAns: Replace voltage sources with short circuits and current sources with open circuits.",

      " What type of circuits can use Thevenin’s Theorem? \nAns: Linear bilateral circuits.",

      " What is the purpose of Thevenin’s Theorem? \nAns: To simplify complex circuits.",

      " What happens to load current after Thevenin conversion? \nAns: It remains the same.",

      " Can Thevenin be applied to AC circuits? \nAns: Yes.",

      " What is a load resistor? \nAns: The resistor connected to output terminals.",

      " What is the advantage of Thevenin’s equivalent circuit? \nAns: Easier analysis.",
    ],
  );
}