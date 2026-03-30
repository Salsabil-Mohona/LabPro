import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM7quiz extends DMProcedurePage {
  DM7quiz({super.key})

      : super(
    labTitle: "Exp 7: Verify if f(x) = x^2 is injective and surjective over domain [−2, 2] and codomain [0, 4]",
    steps: [
      " What type of function is f(x)=x^2 on [−2,2]? \nAns: Many-to-one and onto",

      " What does injective mean? \nAns: Different inputs → different outputs",

      " What does surjective mean? \nAns: Every codomain value has a pre-image",

      " Why is f(x)=x^2 not injective? \nAns: Because f(a)=f(−a)",

      " Give an example proving non-injectivity. \nAns: f(1)=1,f(−1)=1",

      " Which test checks injectivity graphically? \nAns: Horizontal line test",

      " Is 3 in the range of f(x)=x^2 ? \nAns: Yes (e.g.,x=root of (3))",

      " Does every value in [0,4] have a pre-image? \nAns: Yes",

      " Can a function be surjective but not injective? \nAns: Yes",

      " What change makes f(x)=x^2 injective? \nAns: Restrict domain (e.g.,x≥0)",

      " After restriction x≥0, is it bijective? \nAns: Yes",

      " What will this output? \ndef f(x):\nreturn x*x\nprint(f(2), f(-2))\nAns: 4,4",

      " Write code to check values in domain:\nimport numpy as np\nx = np.linspace(-2,2,5)\nprint(x**2) \nAns : Shows outputs covering [0,4]",

    ],
  );
}
