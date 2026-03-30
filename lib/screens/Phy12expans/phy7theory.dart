import 'phy_theory_ui.dart';

class PhyTheory7 extends PhyTheoryPage {
  PhyTheory7({super.key})
      : super(
          labTitle: "Exp 7: e/m of an electron using an electron beam deflection tube.",
          theory: '''
The e/m experiment determines the charge-to-mass ratio of an electron using the motion of an electron beam in electric and magnetic fields. In the electron beam deflection tube, electrons emitted from a heated cathode are accelerated through a known potential difference V. The kinetic energy gained by the electron is eV=1/2*m*v^2. When a uniform magnetic field B is applied perpendicular to the electron velocity, the magnetic force provides the centripetal force, so evB=mv^2/r, where r is the radius of the circular path. Combining these equations gives e/m=2V/B^2*r^2. The magnetic field is usually produced by Helmholtz coils and is proportional to the current passing through them. By measuring the radius of the circular path and the accelerating voltage, the value of e/m can be calculated. This experiment confirms the particle nature of electrons and provides an important fundamental constant of physics.
'''        
        );
}