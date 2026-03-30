import 'phy_procedure_ui.dart';

class Phy8quiz extends PhyProcedurePage {
      Phy8quiz({super.key})

    : super(
      labTitle: "Exp 8: Planck's constant determination.",
      steps: [
''' What is Planck’s constant?
Ans: The proportionality constant relating energy of a photon to its frequency (E = hν).''',

''' What is the principle used in this experiment?
Ans: Photoelectric effect or LED method based on quantum theory.''',

''' What is photoelectric effect?
Ans: Emission of electrons from a metal surface when illuminated by light of sufficient frequency.''',

''' Write Einstein’s photoelectric equation.
Ans: hν = φ + eV0, where φ = work function, V0 = stopping potential.''',

''' What is the work function φ?
Ans: Minimum energy required to eject an electron from metal.''',

''' How is stopping potential measured?
Ans: By applying reverse voltage until photocurrent becomes zero.''',

''' How is Planck’s constant determined graphically?
Ans: From slope of V0 versus ν plot, h = slope × e.''',

''' What is the unit of Planck’s constant?
Ans: Joule-second (J·s).''',

''' Why is monochromatic light used?
Ans: To have a single frequency for accurate measurement.''',

''' What happens if frequency is below threshold?
Ans: No electrons are emitted.''',

''' How is photon energy related to LED method?
Ans: E = eV_threshold for each LED.''',

''' What is the role of variable frequency or LEDs?
Ans: To obtain multiple data points for plotting energy versus frequency.''',

''' Why must the photoelectric surface be clean?
Ans: To avoid contamination affecting emission of electrons.''',

''' What is the SI unit of frequency?
Ans: Hertz (Hz).''',

''' Why is the graph of stopping potential vs frequency linear?
Ans: Because V0 = (h/e) ν - φ/e.''',

''' What type of radiation is used?
Ans: Visible or monochromatic light.''',

''' What is verified by this experiment?
Ans: Quantum nature of light and the value of Planck’s constant.''',

''' What is the relation between photon energy and wavelength?
Ans: E = hc / λ.''',
      ],
    );
}