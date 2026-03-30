import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Cseprob3.dart';

class Dm extends StatelessWidget {
  const Dm({super.key});
  static const List<Map<String,String>> dmexp=[
    {"labexp":"1. Write a program to check whether (p ∨ q) ∧ (¬p ∨ q) is equivalent to q"},
    {"labexp":"2. Implement a program to verify ¬(∀xP(x)) ≡ ∃x(¬P(x))"},
    {"labexp":"3. Extend the domain to strings and test a predicate P(s): “s starts with a vowel"},
    {"labexp":"4. Represent A = {2, 4, 6, 8} as a bitstring when U = {1, 2, 3, 4, 5, 6, 7, 8}"},
    {"labexp":"5. For f(x) = 3x+1 and g(x) = x−2, compute (g ◦f)(x) and (f ◦g)(x) using Python"},
    {"labexp":"6. Create a visual representation for a non-injective function and analyze its behavior"},
    {"labexp":"7. Verify if f(x) = x^2 is injective and surjective over domain [−2, 2] and codomain [0, 4]"},
    {"labexp":"8. Write a function to compute an = 3an−1 − 2 with a0 = 1"},
    {"labexp":"9. Plot both arithmetic and geometric sequences for a1 = 2, d = 3, r = 2"},
    {"labexp":"10. Generate all 3-letter passwords from the set {A, B, C, D} without repetition"},
    {"labexp":"11. Write a Python function to compute the GCD of three numbers"},
    {"labexp":"12. Solve 12x ≡ 18 (mod 30) manually and verify using Python"},
    {"labexp":"13. Plot residues for modulo n = 7 and n = 12 to observe periodicity"},
    {"labexp":"14. Write a recursive function to compute n^2 + (n − 1)^2 + . . . + 1^2"},
    {"labexp":"15. Implement BFS for a directed graph"},
    {"labexp":"16. Verify Euler’s formula for cube and tetrahedron graphs"},
    {"labexp":"17. Implement an improved coloring algorithm based on vertex degree ordering"},
    {"labexp":"18. Extend the BFS modular function to compute cumulative product modulo m"},
  ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: Text(
          "Experiment Name",
          style: TextStyle(fontWeight: FontWeight.w600, color: Colors.white,),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: ListView.builder(
        padding: EdgeInsets.all(10),
        itemCount: dmexp.length,
        itemBuilder: (context, index) {
          final exp = dmexp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Cseprob2(
                        expname: exp["labexp"]!,
                      ),
                    ),
                  );
                },
                child: Text(
                  exp["labexp"]!,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    color: Colors.indigo,
                  ),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo[50],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}