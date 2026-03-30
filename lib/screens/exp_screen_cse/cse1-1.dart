import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Cseprob.dart';

class Cse1102 extends StatelessWidget {
  const Cse1102({super.key});

  static const List<Map<String, String>> Cseexp = [
    {"labexp": "1.A number is even or odd using ternary operator"},
    {"labexp": "2.Addition of two numbers without using + operator"},
    {"labexp": "3.Arithmetic expression ((a + b / c * d - e) * (f - g))"},
    {"labexp": "4.A sum of individual digits of a 3 digit number"},
    {"labexp": "5.Print the results (x + y) / (x - y)"},
    {"labexp": "6.Print the results (x + y)(x - y)"},
    {"labexp": "7.The sum of individual digits of a positive integer"},
    {"labexp": "8.The first n terms of the Fibonacci sequence"},
    {"labexp": "9.All the prime numbers between 1 and n"},
    {"labexp": "10.Character is a capital or small letter, digit or a special symbol"},
    {"labexp": "11.Profit or loss incurred in percentage"},
    {"labexp": "12.Take operand and operator, perform an operation, prints the result"},
    {"labexp": "13.Calculate 1 - x^2 /2! + x^4 /4! - x^6 /6! + x^8 /8! - x^10 /10!"},
    {"labexp": "14.The roots of a quadratic equation"},
    {"labexp": "15.3 digit number is Armstrong number or not"},
    {"labexp": "16.The numbers in triangular form"},
    {"labexp": "17.Second largest integer in a list of integers"},
    {"labexp": "18.Add of two matrices"},
    {"labexp": "19.Multiply of two matrices"},
    {"labexp": "20.Check positive, negative, odd and even numbers in an array"},
    {"labexp": "21.Merge two sorted arrays into another array in a sorted order"},
    {"labexp": "22.Frequency of a particular number in a list of integers"},
    {"labexp": "23.Insert a sub string into main string from a given position"},
    {"labexp": "24.Delete n characters from a given position in string"},
    {"labexp": "25.String is a palindrome or not"},
    {"labexp": "26.Find a string within a sentence, replace it with another string"},
    {"labexp": "27.Reads string, counts all occurrence of a particular word"},
    {"labexp": "28.The index in string S where string T begins, or -1 if S doesn’t contain T"},
    {"labexp": "29.Recursive, non-recursive function to find the factorial of an integer"},
    {"labexp": "30.Recursive, non-recursive function to find the GCD of two integers"},
    {"labexp": "31.Recursive, non-recursive function to print Fibonacci series"},
    {"labexp": "32.Recursive, non-recursive function to solve tower of Hanoi problem"},
    {"labexp": "33.Transpose of a given matrix using function"},
    {"labexp": "34.Reverse a given string using function"},
    {"labexp": "35.Concatenate two strings using pointers"},
    {"labexp": "36.The length of string using pointers"},
    {"labexp": "37.Compare two strings using pointers"},
    {"labexp": "38.Copy a string from source to destination using pointers"},
    {"labexp": "39.Reverse a string using pointers"},
    {"labexp": "40.Read a complex number using function"},
    {"labexp": "41.Write a complex number using function"},
    {"labexp": "42.Add, subtract two a complex number using function"},
    {"labexp": "43.Multiply two a complex number using function"},
    {"labexp": "44.Compute and print the name, monthly pay (pay + 52% pay) of 100 employees"},
    {"labexp": "45.Structure that prints the book_id, title, author name and price"},
    {"labexp": "46.Union (name, home + hostel address, city, state, zip), print present address"},
    {"labexp": "47.Nested structures display your name and date of birth"},
    {"labexp": "48.Sum of this geometric progression 1 + x + x^2 + x^3 + ...... + x^n"},
    {"labexp": "49.2’s complement of a binary number"},
    {"labexp": "50.Convert a Roman numeral to its decimal equivalent"},
    {"labexp": "51.Macro to compute the volume for spheres of radius 5, 10 and 15 meters"},
    {"labexp": "52.Macro to print the elements of the array"},
    {"labexp": "53.Illustrate the use of symbolic constants for +, -, *, and /"},
    {"labexp": "54.Display the contents of a file"},
    {"labexp": "55.Copy the contents of one file to another"},
    {"labexp": "56.Reverse the first n characters in a file"},
    {"labexp": "57.Merge the contents of two files into a third file"},
    {"labexp": "58.Count the number of characters present in the file"},
    {"labexp": "59.Read arguments at the command line and display it"},
    {"labexp": "60.Read two numbers at the command line, perform arithmetic operations on it"},
    {"labexp": "61.Read a file name at the command line and display its contents"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: const Text(
          "Experiment Name",
          style: TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(10),
        itemCount: Cseexp.length,
        itemBuilder: (context, index) {
          final exp = Cseexp[index];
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
                      builder: (context) => Cse11p(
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
