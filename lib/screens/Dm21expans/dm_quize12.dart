import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM12quiz extends DMProcedurePage {
  DM12quiz({super.key})

      : super(
    labTitle: "Exp 12: Solve 12x ≡ 18 (mod 30) manually and verify using Python.",
    steps: [
      " What is a linear congruence? \nAns: An equation of the form ax≡b (mod n)",

      " When does a linear congruence have solutions? \nAns: If gcd(a,n) divides b",

      " What is a modular inverse? \nAns: A number y such that a⋅y≡1 (mod n)",

      " Solve 4x≡8 (mod 12) \nAns: gcd(4,12)=4, 4|8 → divide → x≡2 (mod 3) → solutions: 2,5,8,11",

      " Solve 3x≡2 (mod 7) \nAns: Inverse of 3 mod 7 is 5 →x≡2∗5≡10≡3 (mod 7)",

      " How many solutions exist for 12x≡18 (mod 30)? \nAns: gcd(12,30)=6 → 6 solutions",

      " How to verify solution x=14 for 12x≡18 (mod 30) in Python? \nAns: (12*14) % 30",

      " Write Python code to list all solutions mod 30 \nAns: for x in range(30):\nif (12*x) % 30 == 18:\nprint(x)",

      " What happens if gcd(a,n) does not divide b? \nAns: No solution exists",

      " Can a linear congruence have more than one solution modulo n? \nAns: Yes, exactly gcd(a,n) solutions",
    ],
  );
}
