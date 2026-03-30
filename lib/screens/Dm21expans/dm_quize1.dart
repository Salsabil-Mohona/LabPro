import 'dm_procedure_ui.dart';

class DM1quiz extends DMProcedurePage {
  DM1quiz({super.key})

      : super(
    labTitle: "Exp 1:Write a program to check whether (p ∨ q) ∧ (¬p ∨ q) is equivalent to q",
    steps: [
      " How many rows are in the truth table for two variables? \nAns : 4",

      " If p = True ,q = False, what is p ∨ q? \nAns: True.",

      " Evaluate (p∨q) when p=False,q=False? \nAns: False",

      " Evaluate (¬p∨q) when p=True,q=False? \nAns: False",

      " What is the result of\n(p∨q)∧(¬p∨q)\nwhenp=True,q=False? \nAns: False.",

      " Which law does this identity resemble?? \nAns: Absorption / Simplification law.",

      " Simplify:\n(p∨q)∧(¬p∨q)?\nAns: q",

      " What are the possible values of a propositional variable? \nAns : True, False.",

      " What is the result of (True ∨ False)? \nAns: True.",

      " If two columns match completely, what does it mean? \nAns: The expressions are equivalent",

      " The expression depends only on p \nAns: False.",

      " The expression simplifies to q \nAns: True.",

      " Which is equivalent to the expression\nA)p\nB)q\nC)¬q\nD)p ∧ q? \nAns: B)q.",
      " Expand using distributive law:\n(p∨q)(¬p∨q) \nAns: (p∧¬p)∨q",
    ],
  );
}
