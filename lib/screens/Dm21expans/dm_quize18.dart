import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM18quiz extends DMProcedurePage {
  DM18quiz({super.key})

      : super(
    labTitle: "Exp 18: Extend the BFS modular function to compute cumulative product modulo m",
    steps: [
     " What is cumulative product modulo m? \nAns: Multiply a sequence of numbers and reduce modulo m at each step",

      " Why is modulo used in cumulative products? \nAns: To prevent overflow and maintain numbers within bounds",

      " Can BFS handle weighted graphs? \nAns: Yes, node or edge weights can be used during traversal",

      " What data structure is used to maintain visited nodes? \nAns: Set (or boolean array)",

      " Given node values {A:2, B:3, C:5} and modulo 10, compute BFS cumulative product starting at A for graph:\nA → B → C \nAns: A=2, B=6, C=0",

      " Compute cumulative product modulo 7 for sequence [2,3,4] \nAns: 2 → 2, 23=6 → 6, 64=24 → 24 % 7 = 3",

      " Why does product become 0 modulo 10 in BFS example? \n Ans: Because 6*5=30 → 30 % 10 = 0",

      " Compute BFS cumulative product modulo 12 for graph: A→B→C, values {A:3, B:4, C:5}\nAns: A=3, B=34=12 %12=0, C=05=0",

      " Can BFS order affect cumulative product results? \nAns: Yes, order changes which nodes multiply first → different intermediate products",

      " How does cumulative product BFS differ from standard BFS? \nAns: It computes an additional value (product mod m) along traversal",

      " Is cumulative product associative over BFS traversal? \nAns: Depends on BFS order; modulo makes final product sensitive to order",
    ],
  );
}
