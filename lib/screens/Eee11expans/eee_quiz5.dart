import 'eee_procedure_ui.dart';

class EEE_quiz5 extends EEEProcedurePage {
  EEE_quiz5({super.key})
      : super(
    labTitle: "Exp 5: Verification of Maximum Power Transfer Theorem",
    steps: [
      " State Maximum Power Transfer Theorem. \nAns: Maximum power is delivered when load resistance equals source resistance.",

      " What is the condition for DC circuits? \nAns: RL = Rth.",

      " What is the condition for AC circuits? \nAns: Load impedance equals complex conjugate of source impedance.",

      " What happens if RL > Rth? \nAns: Power decreases.",

      " What happens if RL < Rth? \nAns: Power decreases.",

      " What is the formula for maximum power? \nAns: Pmax = Vth² / (4Rth).",

      " What type of circuits use this theorem? \nAns: Communication systems and amplifiers.",

      " Does maximum power transfer mean maximum efficiency? \nAns: No.",

      " What is efficiency at maximum power transfer? \nAns: 50%.",

      " Why is this theorem important? \nAns: For optimizing power delivery.",
    ],
  );
}