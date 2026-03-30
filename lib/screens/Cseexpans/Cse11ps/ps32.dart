import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps32 extends LabTemplatePage {
  Ps32({super.key})
      : super(
    labTitle: "Towers of Hanoi",
    problemStatement:
    "Write C programs that use both recursive and non-recursive functions to solve the Towers of Hanoi problem.",
    solutionClue:
    "For the recursive function: move n-1 disks from source to auxiliary, move the nth disk to destination, then move n-1 disks from auxiliary to destination.\n"
        "For the non-recursive function: use an iterative approach with a stack or follow the binary counting method to determine moves.\n"
        "Print each move from source to destination.",
  );
}
