import 'phy_theory_ui.dart';

class PhyTheory4 extends PhyTheoryPage {
  PhyTheory4({super.key})
      : super(
          labTitle: "Exp 4: Radius of curvature of a plano convex lens by Newton's ring method.",
          theory: '''
Newton's rings are circular interference fringes formed due to the interference of light reflected from the top and bottom surfaces of a thin air film formed between a plano-convex lens and a flat glass plate. When monochromatic light is incident normally on this system, part of the light reflects from the lower surface of the lens and part from the upper surface of the glass plate. The two reflected rays interfere to produce alternate bright and dark concentric rings. The condition for dark rings is 2t=mλ, where t is the thickness of the air film, λ is the wavelength and m is an integer. The thickness of the air film at a distance r from the center is related to the radius of curvature R of the lens by r^2=2Rt. Combining these relations gives r(m)^2=mλR. By measuring the diameters of successive rings using a travelling microscope, the value of R can be calculated. This experiment helps students understand interference in thin films, phase change on reflection, and the application of wave optics in determining physical constants.
'''        
        );
}