import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM17quiz extends DMProcedurePage {
  DM17quiz({super.key})

      : super(
    labTitle: "Exp 17: Implement an improved coloring algorithm based on vertex degree ordering",
    steps: [
      " What is graph coloring? \nAns: Assigning colors to vertices so that no two adjacent vertices have the same color",

      " What is the chromatic number? \nAns: Minimum number of colors needed for proper coloring",

      " Why consider vertex degree ordering? \nAns: Coloring high-degree vertices first reduces potential conflicts and total colors",

      " Is graph coloring NP-hard? \nAns: Yes, finding chromatic number is NP-hard",

      " Difference between greedy and degree-order coloring? \nAns: Greedy colors vertices in arbitrary order; degree-order sorts by descending degree",

      " Apply degree-order coloring to graph:\nA-B-C-D-E-A \nAns: A cycle of 5 vertices → colors: A:1, B:2, C:1, D:2, E:3 → 3 colors",

      " How many colors used in the previous Python example? \nAns: 3",

      " Which vertex gets colored first? \nAns: Vertex with highest degree (e.g., 'C' in example)",

      " What does used_colors represent in the code? \nAns: Set of colors assigned to neighbors",

      " Time complexity of this algorithm? \nAns: O(V^2) for adjacency list (or O(V + E) + sorting O(V log V))",
    ],
  );
}
