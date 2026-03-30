import 'phy_theory_ui.dart';

class PhyTheory5 extends PhyTheoryPage {
  PhyTheory5({super.key})
      : super(
          labTitle: "Exp 5: Wavelength of sodium light by a plane diffraction grating with the help of a spectrometer.",
          theory: '''
A plane diffraction grating consists of a large number of equally spaced parallel slits that diffract light and produce interference maxima at specific angles. When monochromatic light such as sodium light falls normally on the grating, each slit acts as a coherent source, and the diffracted waves interfere constructively at certain angles. The condition for principal maxima is given by the grating equation dsinθ=nλ, where d is the grating spacing, θ is the diffraction angle, n is the order of spectrum and λ is the wavelength. The grating element d is related to the number of lines per unit length engraved on the grating. The angle θ is measured using a spectrometer by observing the spectral lines on both sides of the central maximum. Sodium light produces two closely spaced yellow lines known as the sodium doublet. By measuring the angular position of these lines for different orders, the wavelength can be accurately determined. This experiment enables students to understand diffraction, interference, resolving power of a grating, and the wave nature of light.
'''      
        );
}