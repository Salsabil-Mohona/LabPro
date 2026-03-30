import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM2quiz extends DMProcedurePage {
  DM2quiz({super.key})

      : super(
    labTitle: "Exp 2: Implement a program to verify ¬(∀xP(x)) ≡ ∃x(¬P(x))",
    steps: [
      " What does ∀x mean? \nAns : For all x",

      " What does ∃x mean? \nAns: There exists at least one x.",

      " What does ¬(∀xP(x)) mean? \nAns: Not all x satisfy P(x).",

      " What does ∃x(¬P(x)) mean? \nAns: There exists an x for which P(x) is false.",

      " When is ∀xP(x) false? \nAns: When at least one x does not satisfy P(x).",

      " If all elements satisfy P(x), then ∃x(¬P(x)) is true \nAns: False.",

      " If one element fails P(x), then ¬(∀xP(x)) is true \nAns: True.",

      " Domain = {1,2,3}, P(x): x > 0 \nIs ¬(∀xP(x)) true?\nAns: False.",

      " Domain = {1,2,3}, P(x): x > 2 \nIs∃x(¬P(x)) true? \nAns: True.",

      " ¬(∀xP(x))? \nAns: ∃x(¬P(x)).",

      " Which is equivalent to ¬(∀xP(x))?\nA)∀x(¬P(x))\nB)∃x(¬P(x))\nC)∃xP(x)\nD)None \nAns: B.",

      " Which law is this? \nAns: De Morgan’s Law for Quantifiers.",

      " ¬(∃xP(x))≡∃x(¬P(x))\nTrue? \nAns: No,Correct form: ¬(∃xP(x))≡∀x(¬P(x))",
      " Simplify:\n¬(∃x(x>5)) \nAns: ∀x(x≤5).",
    ],
  );
}
