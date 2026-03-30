import 'phy_theory_ui.dart';

class PhyTheory3 extends PhyTheoryPage {
  PhyTheory3({super.key})
      : super(
          labTitle: "Exp 3: Frequency of a tuning fork by Melde's apparatus.",
          theory: '''
Melde's experiment is based on the formation of stationary (standing) waves in a stretched string due to vibration by a tuning fork. When the prongs of the tuning fork vibrate, they produce periodic motion that is transmitted to a string attached to one prong. If the frequency of the applied vibration matches the natural frequency of the stretched string, resonance occurs and stationary waves are formed. In a stationary wave, nodes are points of zero displacement and antinodes are points of maximum displacement. If the string of length L forms n loops, then L=nλ/2, where λ is the wavelength. The velocity of transverse waves in a stretched string is given by v=√(T/μ), where T is the tension and μ is the mass per unit length of the string. Since v=fλ, the frequency of the tuning fork can be determined. In transverse mode, the fork vibrates perpendicular to the string, while in longitudinal mode it vibrates parallel to the string, affecting the observed frequency relation. This experiment helps students understand wave motion, resonance, formation of stationary waves, and the relation between tension, wavelength, and frequency.
'''        
        );
}