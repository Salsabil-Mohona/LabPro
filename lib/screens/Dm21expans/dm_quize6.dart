import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM6quiz extends DMProcedurePage {
  DM6quiz({super.key})

      : super(
    labTitle: "Exp 6: Create a visual representation for a non-injective function and analyze its behavior",
    steps: [
      " What is an injective function? \nAns: A function where different inputs give different outputs.",

      " What is a non-injective function? \nAns: A function where at least two different inputs give the same output.",

      " Give one example of a non-injective function. \nAns: f(x)=x^2",

      " What test is used to check injectivity using a graph? \nAns: Horizontal line test",

      " If a horizontal line intersects the graph at two points, what does it mean? \nAns: The function is non-injective",

      " Find f(3) and f(−3) for f(x)=x^2. \nAns: f(3)=9,f(−3)=9",

      " Does f(3)=f(−3) prove non-injectivity? \nAns: Yes.",

      " Is f(x)=x^3 injective? \nAns: Yes (one-to-one)",

      " Why does f(x)=x^2 fail injectivity? \nAns: Because symmetric inputs give the same output.",

      " What will this code output?\n def f(x):\nreturn x*x\nprint(f(2), f(-2)) \nAns: 4 4",

      " Define a function that is always non-injective. \nAns: Any constant function, e.g.,f(x)=5",

      " What is the geometric meaning of non-injectivity? \nAns: Multiple x-values map to the same y-value",

      " Find two different inputs such that f(x)=16 for f(x)=x^2 \nAns: x=4 and x=−4",

      " Is the function f(x)=∣x∣ injective? \nAns: No",

      " For which domain is f(x)=x^2 injective? \nAns: x≥0 or x≤0",

    ],
  );
}
