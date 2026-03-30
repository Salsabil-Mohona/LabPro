import 'eee_theory_uii.dart';

class EEETheory4 extends EEETheoryPage {
  EEETheory4({super.key})
      : super(
    labTitle: "Exp-4: Testing Transformer’s Polarity, Self and Mutual Inductances.",
    theory:
    "A transformer is a static electrical device that transfers electrical energy from one circuit to another through electromagnetic induction without changing the frequency. It mainly consists of two windings: the primary winding and the secondary winding, which are magnetically coupled through a common magnetic core.\n"
      "When an alternating voltage is applied to the primary winding, an alternating current flows through it and produces a time-varying magnetic flux in the transformer core. This varying magnetic flux links both the primary and secondary windings and induces an electromotive force (EMF) in the secondary winding according to Faraday’s Law of Electromagnetic Induction.\n"
      "1. Polarity of Transformer\nThe polarity of a transformer indicates the relative instantaneous direction of voltage between the primary and secondary terminals. It helps to determine whether the voltages in the two windings are additive or subtractive when the terminals are connected together.\nThere are two types of polarity:\nAdditive Polarity:\nWhen the primary and secondary voltages are connected in such a way that they add together, the resultant voltage becomes\nV3 = V1 + V2\n"
      "Subtractive Polarity:\nWhen the voltages oppose each other, the resultant voltage becomes\nV3 = V1 - V2\nPolarity testing is important when transformers are connected in parallel or in three-phase transformer banks.\n"
      "2. Self Inductance :\nSelf inductance is the property of a coil by which a change in current in the coil induces an EMF in the same coil due to the change in magnetic flux.\nIf L is the self inductance, the induced EMF is given by\ne = -L(di/dt)\n"
      "For an AC circuit, the inductive reactance is\nXL = 2πfL\nWhere f = frequency of supply (Hz)\nL = self inductance (Henry)\nHence, L = XL/2πf\n"
      "3. Mutual Inductance\nMutual inductance is the property of two coils in which a change of current in one coil induces an EMF in the other coil due to the shared magnetic flux. \nIf M is the mutual inductance between two coils, the induced EMF in the secondary coil is\n"
      "e2 = −M (di1/dt)\nFor AC circuits\nM = V1/2πfI1\nWhere V2= induced voltage in the secondary\nI1 = current in the primary\nf = supply frequency",

  );
}
