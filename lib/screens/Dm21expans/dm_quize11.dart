import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM11quiz extends DMProcedurePage {
  DM11quiz({super.key})

      : super(
    labTitle: "Exp 11: Write a Python function to compute the GCD of three numbers",
    steps: [
      " What is the GCD of numbers? \nAns: The largest number that divides all given numbers exactly.",

      " Is GCD always positive? \nAns: Yes.",

      " Can GCD be 1? \nAns: Yes, if the numbers are co-prime",

      " What does co-prime mean? \nAns: Two or more numbers have GCD = 1",

      " Find GCD of 12, 18, 24 \nAns: 6",

      " Find GCD of 7, 11, 13 \nAns: 1 (co-prime)",

      " What does math.gcd(a,b) return? \nAns: GCD of two numbers",

      " How do you extend GCD to three numbers? \nAns: Compute GCD of first two, then with the third",

      " What will gcd_three(8, 12, 16) return? \nAns: 4",

      " What happens if all numbers are 0? \nAns: By definition, GCD(0,0,0) = 0",

      " Is GCD associative? \nAns: Yes, GCD(a, b, c) = GCD(GCD(a,b), c)",
    ],
  );
}
