import 'dm_ui.dart';

class DmPs7 extends LabTemplatePage {
  DmPs7({super.key})
      : super(
    labTitle: "Lab 4:  Functions and Mappings (One-to-One, Onto, and Composition)",
    problemStatement:
    " Verify if f(x) = x^2 is injective and surjective over domain [−2, 2] and codomain [0, 4]",
    solutionClue:
    "1. Function: f(x)=x^2 Domain:[−2,2], Codomain:[0,4]\n"
        "2.Injective check: Does each input map to a unique output? f(−1)=f(1)=1 → not injective\n"
        "3. Surjective check: Does every element of codomain have a pre-image? Every y∈[0,4] has an x∈[−2,2] such that x^2 = y → surjective",
  );
}
