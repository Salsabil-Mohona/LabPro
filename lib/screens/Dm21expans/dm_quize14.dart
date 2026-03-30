import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM14quiz extends DMProcedurePage {
  DM14quiz({super.key})

      : super(
    labTitle: "Exp 14: Write a recursive function to compute n^2 + (n − 1)^2 + . . . + 1^2 .",
    steps: [
      " What is the sum of squares formula for 1 to n? \nAns: S(n)=n(n+1)(2n+1)/6",

      " What is recursion in programming? \nAns: A function calling itself to solve smaller subproblems",

      " What is the base case of the recursive sum of squares? \nAns: When n = 1 → return 1",

      " What is the recursive relation for sum of squares? \nAns: S(n)=n2+S(n−1)",

      " Why is recursion useful here? \nAns: It breaks problem into smaller identical subproblems",

      " Compute sum of squares up to 3^2 manually \nAns: 3^2 + 2^2 + 1^2 = 9 + 4 + 1 = 14",

      " Compute sum of squares up to 4^2 manually \nAns: 4^2 + 3^2 + 2^2 + 1^2 = 16 + 9 + 4 + 1 = 30",

      " Verify sum_squares(5) using formula \nAns: 5611/6 = 55",

      " What is sum_squares(1)? \nAns: 1",

      " What will sum_squares(6) return? \nAns: 1^2+2^2+…+6^2 = 91",

      " Can we implement the same function iteratively? \nAns: Yes, using a loop to sum squares",

      " What happens if base case is missing? \nAns: Recursion will cause infinite calls → RecursionError",

      " How is sum of squares related to sequences? \nAns: It represents the sum of the sequence {1^2, 2^2, …, n^2}",
    ],
  );
}
