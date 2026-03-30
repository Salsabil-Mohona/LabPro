import 'eee_procedure_ui.dart';

class EEE1quiz extends EEEProcedurePage {
      EEE1quiz({super.key})

    : super(
      labTitle: "Exp 1: V-I Characteristics of Diode",
      steps: [
       " What is a p-n junction diode? \nAns: A two-terminal semiconductor device that allows current in one direction.",

       " What is the cut-in (threshold) voltage of a silicon diode? \nAns: Approximately 0.7 V.",

       " What is the cut-in voltage of a germanium diode? \nAns: Approximately 0.3 V.",

       " What happens to the depletion region in forward bias? \nAns: It narrows, allowing current to flow.",

       " What happens to the depletion region in reverse bias? \nAns: It widens, blocking current.",

       " What is reverse saturation current? \nAns: A small leakage current in reverse bias due to minority carriers.",

       " How does temperature affect diode current? \nAns: Current increases with temperature.",

       " What is dynamic (AC) resistance of a diode? \nAns: Small-signal resistance at a given operating point.",

       " Why is the forward I-V curve exponential? \nAns: Due to carrier diffusion governed by the diode equation.",

       " What is breakdown voltage? \nAns: Reverse voltage at which current increases sharply.",

       " Name two types of breakdown. \nAns: Zener breakdown and avalanche breakdown.",

       " Why is a series resistor used in diode experiments? \nAns: To limit current and protect the diode.",

       " What is static resistance of a diode? \nAns: R=V/I at a specific operating point.",
      ],
    );
}
