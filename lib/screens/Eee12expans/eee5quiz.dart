import 'eee_procedure_ui.dart';

class EEE5quiz extends EEEProcedurePage {
  EEE5quiz({super.key})
      : super(
          labTitle: "Exp 5: Single-stage BJT Amplifier",
          steps: [
" What is a BJT amplifier? \nAns: A circuit that uses a transistor to amplify signals.",

" Which configuration is commonly used in single-stage BJT amplifiers? \nAns: Common-emitter configuration.",

" Why is the common-emitter amplifier widely used? \nAns: It provides high voltage and power gain.",

" What is voltage gain? \nAns: Ratio of output voltage to input voltage.",

" Why is the output inverted in a CE amplifier? \nAns: Because collector voltage decreases when base current increases.",

" What is the typical phase shift in a CE amplifier? \nAns: 180 degrees.",

" What is the function of the coupling capacitor? \nAns: To pass AC signals and block DC.",

" What is the function of the emitter bypass capacitor? \nAns: To increase AC gain by bypassing emitter resistor.",

" What happens if the emitter bypass capacitor is removed? \nAns: Gain decreases.",

" What is the input impedance of a CE amplifier? \nAns: Moderate input impedance.",

" What is the output impedance of a CE amplifier? \nAns: Moderate to high output impedance.",

" What determines the gain of a CE amplifier? \nAns: Ratio of collector resistance to emitter resistance.",

" What is the purpose of biasing in an amplifier? \nAns: To set a stable operating point.",

" What is small-signal amplification? \nAns: Amplification of low-amplitude input signals.",

" What happens if the Q-point is not set properly? \nAns: The output signal gets distorted."

          ],
        );
}
