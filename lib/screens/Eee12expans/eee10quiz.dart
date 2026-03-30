import 'eee_procedure_ui.dart';

class EEE10quiz extends EEEProcedurePage {
  EEE10quiz({super.key})
      : super(
          labTitle: "Exp 10: Study of Astable Multivibrator Operation using 555 Timer",
          steps: [
" What is a 555 timer? \nAns: An integrated circuit used for timing and oscillation.",

" What is an astable multivibrator? \nAns: A circuit that generates continuous square waves.",

" Does an astable multivibrator have a stable state? \nAns: No, it has no stable state.",

" What are the main external components in a 555 astable circuit? \nAns: Two resistors and one capacitor.",

" What is the output waveform of an astable multivibrator? \nAns: Square wave.",

" What is the formula for frequency of 555 astable circuit? \nAns: f = 1.44/((RA + 2RB)C).",

" What happens if capacitance increases? \nAns: Frequency decreases.",

" What happens if resistance increases? \nAns: Frequency decreases.",

" What is duty cycle? \nAns: Ratio of high time to total period.",

" What is the typical duty cycle of a basic 555 astable circuit? \nAns: Greater than 50%.",

" Which pins are used for timing in 555 astable circuit? \nAns: Pins 2, 6, and 7.",

" What is the function of the discharge pin? \nAns: To discharge the timing capacitor.",

" What is the function of the threshold pin? \nAns: To detect upper voltage level of capacitor.",

" What is the function of the trigger pin? \nAns: To detect lower voltage level of capacitor.",

" What is the supply voltage range of a typical 555 timer? \nAns: Approximately 4.5 V to 15 V."

          ],
        );
}
