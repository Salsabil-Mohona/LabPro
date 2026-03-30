import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps1.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps2.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps3.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps4.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps5.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps6.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps7.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps8.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps9.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps10.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps11.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps12.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps13.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps14.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps15.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps16.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps17.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_ps18.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol1.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol2.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol3.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol4.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol5.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol6.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol7.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol8.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol9.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol10.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol11.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol12.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol13.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol14.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol15.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol16.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol17.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_sol18.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize1.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize2.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize3.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize4.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize5.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize6.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize7.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize8.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize9.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize10.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize11.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize12.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize13.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize14.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize15.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize16.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize17.dart';
import 'package:androidstudiofiles/screens/Dm21expans/dm_quize18.dart';


class Cseprob2 extends StatelessWidget {
  final String expname;
  const Cseprob2({super.key, this.expname = "Defautl Experiment"});

  static const List<String> problem = [
    "Problem Analysis",
    "Code & Output",
    "Quiz"
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Experiment Overview",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Colors.indigo.shade600,
              Colors.indigo.shade100,
            ],
          ),
        ),
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: List.generate(problem.length, (index) {
              return Padding(
                padding: const EdgeInsets.symmetric(vertical: 12),
                child: SizedBox(
                  width: 220,
                  height: 160,
                  child: ElevatedButton(
                    onPressed: () {
                      if (expname == "1. Write a program to check whether (p ∨ q) ∧ (¬p ∨ q) is equivalent to q" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs1()),
                        );
                      }
                      if (expname == "2. Implement a program to verify ¬(∀xP(x)) ≡ ∃x(¬P(x))" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs2()),
                        );
                      }
                      if (expname == "3. Extend the domain to strings and test a predicate P(s): “s starts with a vowel" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs3()),
                        );
                      }
                      if (expname == "4. Represent A = {2, 4, 6, 8} as a bitstring when U = {1, 2, 3, 4, 5, 6, 7, 8}" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs4()),
                        );
                      }
                      if (expname == "55. For f(x) = 3x+1 and g(x) = x−2, compute (g ◦f)(x) and (f ◦g)(x) using Python" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs5()),
                        );
                      }
                      if (expname == "6. Create a visual representation for a non-injective function and analyze its behavior" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs6()),
                        );
                      }
                      if (expname == "7. Verify if f(x) = x^2 is injective and surjective over domain [−2, 2] and codomain [0, 4]" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs7()),
                        );
                      }
                      if (expname == "8. Write a function to compute an = 3an−1 − 2 with a0 = 1" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs8()),
                        );
                      }
                      if (expname == "9. Plot both arithmetic and geometric sequences for a1 = 2, d = 3, r = 2" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs9()),
                        );
                      }
                      if (expname == "10. Generate all 3-letter passwords from the set {A, B, C, D} without repetition" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs10()),
                        );
                      }
                      if (expname == "11. Write a Python function to compute the GCD of three numbers" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs11()),
                        );
                      }
                      if (expname == "12. Solve 12x ≡ 18 (mod 30) manually and verify using Python" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs12()),
                        );
                      }
                      if (expname == "13. Plot residues for modulo n = 7 and n = 12 to observe periodicity" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs13()),
                        );
                      }
                      if (expname == "14. Write a recursive function to compute n^2 + (n − 1)^2 + . . . + 1^2" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs14()),
                        );
                      }
                      if (expname == "15. Implement BFS for a directed graph" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs15()),
                        );
                      }
                      if (expname == "16. Verify Euler’s formula for cube and tetrahedron graphs" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs16()),
                        );
                      }
                      if (expname == "17. Implement an improved coloring algorithm based on vertex degree ordering" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs17()),
                        );
                      }
                      if (expname == "18. Extend the BFS modular function to compute cumulative product modulo m" && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmPs18()),
                        );
                      }
                      if (expname == "1. Write a program to check whether (p ∨ q) ∧ (¬p ∨ q) is equivalent to q" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol1()),
                        );
                      }
                      if (expname == "2. Implement a program to verify ¬(∀xP(x)) ≡ ∃x(¬P(x))" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol2()),
                        );
                      }
                      if (expname == "3. Extend the domain to strings and test a predicate P(s): “s starts with a vowel" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol3()),
                        );
                      }
                      if (expname == "4. Represent A = {2, 4, 6, 8} as a bitstring when U = {1, 2, 3, 4, 5, 6, 7, 8}" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol4()),
                        );
                      }
                      if (expname == "55. For f(x) = 3x+1 and g(x) = x−2, compute (g ◦f)(x) and (f ◦g)(x) using Python" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol5()),
                        );
                      }
                      if (expname == "6. Create a visual representation for a non-injective function and analyze its behavior" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol6()),
                        );
                      }
                      if (expname == "7. Verify if f(x) = x^2 is injective and surjective over domain [−2, 2] and codomain [0, 4]" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol7()),
                        );
                      }
                      if (expname == "8. Write a function to compute an = 3an−1 − 2 with a0 = 1" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol8()),
                        );
                      }
                      if (expname == "9. Plot both arithmetic and geometric sequences for a1 = 2, d = 3, r = 2" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol9()),
                        );
                      }
                      if (expname == "10. Generate all 3-letter passwords from the set {A, B, C, D} without repetition" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol10()),
                        );
                      }
                      if (expname == "11. Write a Python function to compute the GCD of three numbers" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol11()),
                        );
                      }
                      if (expname == "12. Solve 12x ≡ 18 (mod 30) manually and verify using Python" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol12()),
                        );
                      }
                      if (expname == "13. Plot residues for modulo n = 7 and n = 12 to observe periodicity" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol13()),
                        );
                      }
                      if (expname == "14. Write a recursive function to compute n^2 + (n − 1)^2 + . . . + 1^2" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol14()),
                        );
                      }
                      if (expname == "15. Implement BFS for a directed graph" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol15()),
                        );
                      }
                      if (expname == "16. Verify Euler’s formula for cube and tetrahedron graphs" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol16()),
                        );
                      }
                      if (expname == "17. Implement an improved coloring algorithm based on vertex degree ordering" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol17()),
                        );
                      }
                      if (expname == "18. Extend the BFS modular function to compute cumulative product modulo m" && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DmSol18()),
                        );
                      }
                      if (expname == "1. Write a program to check whether (p ∨ q) ∧ (¬p ∨ q) is equivalent to q" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM1quiz()),
                        );
                      }
                      if (expname == "2. Implement a program to verify ¬(∀xP(x)) ≡ ∃x(¬P(x))" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM2quiz()),
                        );
                      }
                      if (expname == "3. Extend the domain to strings and test a predicate P(s): “s starts with a vowel" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM3quiz()),
                        );
                      }
                      if (expname == "4. Represent A = {2, 4, 6, 8} as a bitstring when U = {1, 2, 3, 4, 5, 6, 7, 8}" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM4quiz()),
                        );
                      }
                      if (expname == "55. For f(x) = 3x+1 and g(x) = x−2, compute (g ◦f)(x) and (f ◦g)(x) using Python" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM5quiz()),
                        );
                      }
                      if (expname == "6. Create a visual representation for a non-injective function and analyze its behavior" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM6quiz()),
                        );
                      }
                      if (expname == "7. Verify if f(x) = x^2 is injective and surjective over domain [−2, 2] and codomain [0, 4]" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM7quiz()),
                        );
                      }
                      if (expname == "8. Write a function to compute an = 3an−1 − 2 with a0 = 1" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM8quiz()),
                        );
                      }
                      if (expname == "9. Plot both arithmetic and geometric sequences for a1 = 2, d = 3, r = 2" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM9quiz()),
                        );
                      }
                      if (expname == "10. Generate all 3-letter passwords from the set {A, B, C, D} without repetition" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM10quiz()),
                        );
                      }
                      if (expname == "11. Write a Python function to compute the GCD of three numbers" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM11quiz()),
                        );
                      }
                      if (expname == "12. Solve 12x ≡ 18 (mod 30) manually and verify using Python" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM12quiz()),
                        );
                      }
                      if (expname == "13. Plot residues for modulo n = 7 and n = 12 to observe periodicity" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM13quiz()),
                        );
                      }
                      if (expname == "14. Write a recursive function to compute n^2 + (n − 1)^2 + . . . + 1^2" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM14quiz()),
                        );
                      }
                      if (expname == "15. Implement BFS for a directed graph" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM15quiz()),
                        );
                      }
                      if (expname == "16. Verify Euler’s formula for cube and tetrahedron graphs" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM16quiz()),
                        );
                      }
                      if (expname == "17. Implement an improved coloring algorithm based on vertex degree ordering" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM17quiz()),
                        );
                      }
                      if (expname == "18. Extend the BFS modular function to compute cumulative product modulo m" && problem[index] == "Quiz") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DM18quiz()),
                        );
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo[100],
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                      elevation: 5,
                    ),
                    child: Text(
                      problem[index],
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Colors.indigo[700],
                      ),
                    ),
                  ),
                ),
              );
            }),
          ),
        ),
      ),
    );
  }
}
