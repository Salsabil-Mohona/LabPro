import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM8quiz extends DMProcedurePage {
  DM8quiz({super.key})

      : super(
    labTitle: "Exp 8:  Write a function to compute an = 3an−1 − 2 with a0 = 1",
    steps: [
      " What type of relation is an =3a(n−1) −2? \nAns: Recurrence relation",

      " What is the initial condition? \nAns: a0 =1",

      " What is a recurrence relation? \nAns: A relation that defines each term of a sequence using previous terms.",

      " What is an initial condition? \nAns: A starting value needed to generate the sequence.",

      " What is the difference between a sequence and a series? \nAns: A sequence is a list; a series is the sum of terms.",

      " What is a linear recurrence relation? \nAns: A recurrence where terms are combined linearly (no powers/products of terms).",

      " What is a non-linear recurrence relation? \nAns: A recurrence involving powers, products, or nonlinear operations.",

      " What is a homogeneous recurrence relation? \nAns: No constant term (e.g.,an=2an−1)",

      " What is a closed-form solution? \nAns: A formula that gives an directly without recursion.",

    ],
  );
}
