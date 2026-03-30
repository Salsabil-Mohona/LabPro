import 'phy_theory_ui.dart';

class PhyTheory8 extends PhyTheoryPage {
  PhyTheory8({super.key})
      : super(
          labTitle: "Exp 8: Planck's constant determination.",
          theory: '''
Planck's constant is determined experimentally using the photoelectric effect or LED method, based on quantum theory. According to Planck’s hypothesis, energy is emitted or absorbed in discrete packets called quanta, with energy E=hν, where h is Planck's constant and ν is the frequency of radiation. In the photoelectric effect, when light of sufficient frequency falls on a metal surface, electrons are emitted. The maximum kinetic energy of emitted electrons is given by Einstein’s equation ℎ𝜈=𝜙+𝑒𝑉, where 𝜙 is the work function and 𝑉 is the stopping potential. By measuring the stopping potential for different frequencies and plotting a graph of 𝑉 versus 𝜈, a straight line is obtained whose slope equals h/e. In the LED method, the threshold voltage of different LEDs corresponding to different wavelengths is measured and related to photon energy. From the slope of the energy versus frequency graph, Planck’s constant can be determined. This experiment demonstrates the quantum nature of light and verifies one of the fundamental constants of modern physics.
'''        
        );
}