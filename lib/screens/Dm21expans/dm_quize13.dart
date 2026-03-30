import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM13quiz extends DMProcedurePage {
  DM13quiz({super.key})

      : super(
    labTitle: "Exp 13: Plot residues for modulo n = 7 and n = 12 to observe periodicity",
    steps: [
     " What is a residue modulo n? \nAns: The remainder when a number is divided by n",

      " Give all residues for modulo 7 \nAns: 0, 1, 2, 3, 4, 5, 6",

      " What is the residue of 15 modulo 7? \nAns: 15 % 7 = 1",

      " What is the residue of 25 modulo 12? \nAns: 25 % 12 = 1",

      " What is the period of residues modulo n? \nAns: n",

      " Why do residues repeat periodically? \nAns: Because division by n always produces remainders in {0,…,n-1}",

      " How can periodicity help in computation? \nAns: Reduces large numbers modulo n to their remainder",

      " Compute residues of 0–20 modulo 7 \nAns: 0,1,2,3,4,5,6,0,1,2,3,4,5,6,0,1,2,3,4,5,6",

      " What is 123 modulo 7? \nAns: 123 % 7 = 4",

      " Is residue always less than modulo n? \nAns: Yes",

      " How is residue useful in modular arithmetic? \nAns: Simplifies calculations, checks divisibility, cryptography",
    ],
  );
}
