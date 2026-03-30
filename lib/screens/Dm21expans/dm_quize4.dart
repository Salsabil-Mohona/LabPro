import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM4quiz extends DMProcedurePage {
  DM4quiz({super.key})

      : super(
    labTitle: "Exp 4: Represent A = {2, 4, 6, 8} as a bitstring when U = {1, 2, 3, 4, 5, 6, 7, 8}",
    steps: [
      " What does a bitstring represent in set theory? \nAns: Membership of elements in a set.",

      " What does bit “1” indicate? \nAns: Element is present in the set",

      " What does bit “0” indicate? \nAns: Element is not present.",

      " Which set determines the length of the bitstring? \nAns: Universal set U.",

      " What is the bitstring of A={2,4,6,8}? \nAns: 01010101.",

      " Given bitstring 01010101, what is the set? \nAns: {2,4,6,8}.",

      " Given bitstring 11111111, what is the set? \nAns: {1,2,3,4,5,6,7,8}",

      " Bitstring of empty set? \nAns: 00000000 ",

      " Bitstring of full set \nAns: 11111111",

      " 11111111\nA){1,3,5,7}\nB){1,3,5,7}\nC){1,2,3,4}\nD){5,6,7,8}\nAns: A) {1,3,5,7}.",

      " Bitstring of B={1,3,5}? \nAns: 10101000.",

      " If bitstring is 00110011, what is the set? \nAns: {3,4,7,8}",

    ],
  );
}
