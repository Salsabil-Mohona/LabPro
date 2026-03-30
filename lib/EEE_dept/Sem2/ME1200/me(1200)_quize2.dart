import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class ME2quiz extends EEEProcedurePage {
  ME2quiz({super.key})

      : super(
    labTitle: "Exp 2: Study of Orthographic projection(First Angle,Second Angle, Third Angle, Fourth Angle)",
    steps: [
      "What is orthographic projection?\nAns: Orthographic projection is a method of representing a 3D object in 2D views on perpendicular planes (front, top, and side views).",

      "What are the principal planes used in orthographic projection?\nAns: 1. Horizontal Plane (HP)\n2. Vertical Plane (VP)",

      "What is the purpose of orthographic projection?\nAns: To represent the exact shape and dimensions of a 3D object using multiple 2D views.",

      "What are the four quadrants in orthographic projection?\nAns: 1. First Quadrant\n2. Second Quadrant\n3. Third Quadrant\n4. Fourth Quadrant",

      "How many standard views are generally used in orthographic projection?\nAns: Front view, Top view, Side view",

      "In First Angle Projection, where is the top view placed?\nAns: The top view is placed below the front view.",

      "In Third Angle Projection, where is the top view placed?\nAns: The top view is placed above the front view.",

      "In First Angle Projection, where is the right-side view placed?\nAns: The right-side view is placed on the left side of the front view.",

      "In Third Angle Projection, where is the right-side view placed?\nAns: The right-side view is placed on the right side of the front view.",

      "Which projection methods are mostly used in engineering drawing?\nAns: First Angle Projection and Third Angle Projection.",

      "Why are Second and Fourth Angle Projections rarely used?\nAns: Because the views overlap each other, making drawings confusing.",

      "What is the line that separates HP and VP called?\nAns: It is called the Reference Line (XY Line).",

    ],
  );
}
