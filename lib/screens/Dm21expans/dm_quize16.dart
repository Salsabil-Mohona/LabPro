import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM16quiz extends DMProcedurePage {
  DM16quiz({super.key})

      : super(
    labTitle: "Exp 16: Verify Euler’s formula for cube and tetrahedron graphs",
    steps: [
      " State Euler’s formula for planar graphs. \nAns: V-E+F = 2",

      " What is a planar graph? \nAns: A graph that can be drawn on a plane without edges crossing",

      " Does Euler’s formula apply to disconnected graphs? \nAns: No, only connected planar graphs",

      " Does Euler’s formula apply to non-planar graphs? \nAns: No",

      " Verify Euler’s formula for cube: V=8, E=12, F=6 \nAns: 8-12+6=2 ",

      " Verify Euler’s formula for tetrahedron: V=4, E=6, F=4 \nAns: 4-6+4=2",

      " If a planar graph has 10 vertices and 15 edges, how many faces? \nAns: F = 2 - V + E = 2 - 10 + 15 = 7",

      " Cube has 12 edges. How many diagonals are in the graph? \nAns: Total diagonals = (8 2) - 12 = 28 - 12 = 16",

      " Why does Euler’s formula include the outer face? \nAns: Outer face counts as a face to satisfy V-E+F=2",

      " Can a planar graph have V=5, E=10, F=? \nAns: F = 2 - 5 + 10 = 7",

      " Is Euler’s formula additive for multiple components? \nAns: No, formula applies to each connected component separately",

      " How many vertices does an octahedron have? \nAns: 6 vertices",

    ],
  );
}
