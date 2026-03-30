import 'eee_procedure_ui.dart';

class EEE_quiz2 extends EEEProcedurePage {
  EEE_quiz2({super.key})
      : super(
    labTitle: "Exp 2: Verification of Kirchhoff’s Voltage Law",
    steps: [
      " State Kirchhoff’s Voltage Law (KVL). \nAns: The algebraic sum of all voltages in a closed loop is zero.",

      " What is meant by a closed loop? \nAns: A complete path in a circuit.",

      " What happens to voltage drops in a loop? \nAns: They equal the total supplied voltage.",

      " What is the sign convention in KVL? \nAns: Voltage rise is positive, drop is negative (or vice versa consistently).",

      " KVL is based on which law? \nAns: Law of Conservation of Energy.",

      " Can KVL be applied to AC circuits? \nAns: Yes.",

      " What is a voltage source? \nAns: A device that provides electrical energy.",

      " What instrument measures voltage? \nAns: Voltmeter.",

      " What happens if KVL is not satisfied? \nAns: There is an error in measurement or calculation.",

      " Is KVL applicable to open circuits? \nAns: No, it requires a closed loop.",
    ],
  );
}