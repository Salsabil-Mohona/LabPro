import 'eee_procedure_ui.dart';

class EEE4quiz extends EEEProcedurePage {
  EEE4quiz({super.key})
      : super(
          labTitle: "Exp 4: BJT Biasing Circuit",
          steps: [
" What is biasing in a BJT? \nAns: Applying DC voltages to set a proper operating point.",

" What is Q-point? \nAns: The quiescent operating point of a transistor.",

" Why is biasing necessary? \nAns: To keep the transistor in active region.",

" Name three biasing methods. \nAns: Fixed bias, collector-to-base bias, and voltage divider bias.",

" Which biasing method is most stable? \nAns: Voltage divider bias.",

" What is thermal runaway? \nAns: Increase in temperature causing excessive collector current.",

" How does emitter resistor improve stability? \nAns: It provides negative feedback.",

" What is the condition for active region operation? \nAns: Base-emitter forward biased and collector-base reverse biased.",

" What happens if transistor enters saturation? \nAns: It behaves like a closed switch.",

" What happens in cutoff region? \nAns: No collector current flows.",

" What is β (beta) in BJT? \nAns: Ratio of collector current to base current.",

" Why is fixed bias less stable? \nAns: It depends heavily on β variations.",

" What is the typical VBE for silicon transistor? \nAns: Approximately 0.7 V.",

" What is collector current equation? \nAns: IC = βIB.",

" What is stability factor? \nAns: Measure of bias circuit's resistance to temperature variations."

          ],
        );
}
