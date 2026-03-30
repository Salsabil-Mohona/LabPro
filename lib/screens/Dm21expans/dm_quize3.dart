import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM3quiz extends DMProcedurePage {
  DM3quiz({super.key})

      : super(
    labTitle: "Exp 3: Extend the domain to strings and test a predicate P(s): “s starts with a vowel",
    steps: [
     " What is the domain in this experiment? \nAns: A list of strings.",

      " What does predicate P(s) check? \nAns: Whether string starts with a vowel.",

      " Is 'apple' satisfying P(s)? \nAns: Yes.",

      " Is 'banana' satisfying P(s)? \nAns: No",

      " What does ∀sP(s) mean here? \nAns: All strings start with a vowel.",

      " What does ∃s(¬P(s)) mean? \nAns: At least one string does NOT start with a vowel.",

      " Domain = ['apple', 'egg', 'ice']\nIs ¬(∀sP(s)) true? \nAns: False.",

      " Domain = ['apple', 'banana'] Is∃s(¬P(s)) true? \nAns: True.",

      " If all strings start with vowels, both expressions are False \nAns: True.",

      " If one string starts with consonant, both expressions are True \nAns: True.",

      " ¬(∀sP(s)) = ? \nAns: ∃s(¬P(s))",

      " Why does one counterexample break ∀sP(s)? \nAns: Because 'for all' fails if even one case is false.",

      " If domain is empty, what is ∀sP(s)? \nAns: True (vacuously true).",
      " Modify predicate:P(s): 'length of string > 3' Write equivalent expression \nAns: ¬(∀s(len(s)>3))≡∃s(len(s)≤3)",
    ],
  );
}
