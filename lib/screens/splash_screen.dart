import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/department_screen.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Future.delayed(const Duration(seconds: 5), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (_) => const DepartmentScreen()),
      );
    });
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset("assets/images/lab.png", width: 100,),
            Text(
              "Labpro",
               style: TextStyle(
                 fontSize: 32,
                 fontWeight: FontWeight.w600,
                 color: Colors.indigo,
               ),
            ),
            Text(
             "Y o u r  l a b  h e l p e r",
              style: TextStyle(
                fontSize: 17,
                color: Colors.indigo[300],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
