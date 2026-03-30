import 'phy_theory_ui.dart';

class PhyTheory2 extends PhyTheoryPage {
  PhyTheory2({super.key})
      : super(
          labTitle: "Exp 2: Refractive index of the material of a prism by a spectrometer.",
          theory: '''
A spectrometer is an optical instrument used to measure angles accurately and to study refraction through a prism. When a monochromatic ray of light passes through a prism, it is refracted at both surfaces and deviated from its original path. The angle between the incident and emergent rays is called the angle of deviation, which depends on the angle of the prism and the refractive index of its material. For a particular angle of incidence, the deviation becomes minimum, known as the condition of minimum deviation. At this condition, the path of light inside the prism is symmetrical, and the angles of incidence and emergence are equal. If A is the angle of the prism and D is the angle of minimum deviation, then the refractive index μ of the prism material is given by 
                 𝜇=sin((A+D)/2)/sin(D/2)
The angle of the prism is measured by observing the angular separation between reflections from its two refracting faces. The minimum deviation angle is measured by aligning the telescope with the deviated spectral line. This experiment enables students to understand Snell’s law, dispersion of light, minimum deviation condition, and the working principle of a spectrometer.
''' 
        );
}
