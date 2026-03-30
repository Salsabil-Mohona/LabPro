import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM9quiz extends DMProcedurePage {
  DM9quiz({super.key})

      : super(
    labTitle: "Exp 9: Plot both arithmetic and geometric sequences for a1 = 2, d = 3, r = 2",
    steps: [
      " What defines an arithmetic sequence? \nAns: Constant difference between consecutive terms",

      " What defines a geometric sequence? \nAns: Constant ratio between consecutive terms",

      " What is the common difference? \nAns: The fixed value added each step in AP",

      " What is the common ratio? \nAns: The fixed multiplier in GP",

      " Which grows faster: AP or GP? \nAns: GP",

      " Why does GP grow faster? \nAns: Because it grows exponentially",

      " What type of growth is AP? \nAns: Linear growth",

      " What type of growth is GP? \nAns: Exponential growth",

      " What shape does AP form on a graph? \nAns: Straight line",

      " What shape does GP form? \nAns: Curved (exponential)",

      " At what point do AP and GP intersect here? \nAns: At n=1 (both are 2)",

      " Can AP decrease? \nAns: Yes (if d<0)",

      " Can GP decrease? \nAns: Yes (if 0<r<1)",
    ],
  );
}
