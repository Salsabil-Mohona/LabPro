import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM10quiz extends DMProcedurePage {
  DM10quiz({super.key})

      : super(
    labTitle: "Exp 10: Generate all 3-letter passwords from the set {A, B, C, D} without repetition",
    steps: [
     " What is a permutation? \nAns: Arrangement where order matters",

      " Why is this problem a permutation? \nAns: Because order of letters matters",

      " What changes if repetition is allowed? \nAns: Total count increases",

      " What is the key difference between repetition and no repetition? \nAns: Availability of elements for reuse",

      " What principle is used here? \nAns: Fundamental counting principle",

      " Why multiply (4×3×2)? \nAns: Choices reduce after each selection",

      " Does order matter in passwords? \nAns: Yes",

      " Is “ABC” same as “CBA”? \nAns: No",

      " What happens if length = 4? \nAns:4!=24 ",

      " What if set size increases? \nAns: Number of permutations increases rapidly",

      " What is the general formula for permutations? \nAns: P(n,r) = n!/(n−r)!",
    ],
  );
}
