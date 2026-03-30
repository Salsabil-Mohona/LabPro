import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM5quiz extends DMProcedurePage {
  DM5quiz({super.key})

      : super(
    labTitle: "Exp 5: For f(x) = 3x+1 and g(x) = x−2, compute (g ◦f)(x) and (f ◦g)(x) using Python",
    steps: [
      " What is function composition? \nAns: Function composition means applying one function to the result of another, e.g.",

      " What does (g∘f)(x) mean? \nAns: It means g(f(x)), i.e., first apply f, then apply g.",

      " Is (g∘f)(x)=(f∘g)(x)? \nAns: No, generally they are not equal.",

      " If f(x)=3x+1, what is f(2)? \nAns: f(2)=3(2)+1=7 ",

      " If g(x)=x−2, what is g(5)? \nAns: g(5)=5−2=3",

      " Why do we define separate functions like gof(x) and fog(x)? \nAns: To clearly represent different compositions and avoid confusion.",

      " Which function is applied first in g(f(x))? \nAns: f(x) is applied first.",

      " If f(x)=3x+1,g(x)=x−2, then g(f(1)) is:\nA)1\nB)2\nC)0\nD)-1 \nAns: A →f(1)=4, g(4)=2",

      " Which is correct?\nA) g(f(x))=f(g(x)) always\nB) g(f(x)) not equal f(g(x)) always\nC) Sometimes equal, sometimes not\nD) None \nAns: C",

      " If two functions commute, what does it mean? \nAns: It means f(g(x))=g(f(x))",

      " Write Python code to verify g(f(x)) not Equal f(g(x)) for x=5 \nAns: x = 5\nprint(g(f(x)) == f(g(x))) ",

    ],
  );
}
