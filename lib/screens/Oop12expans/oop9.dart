import 'oop_ui.dart';

class OOPprob9 extends LabTemplatePage {
  OOPprob9({super.key})
      : super(
          labTitle: "Lab 9: Singleton class implementation.",
          problemStatement: '''
Write a Java program to create and operate a singleton class.
''' ,              
          solutionClue: '''
First, create a class with a private static instance variable and a private constructor so that no other class can create objects directly. Then provide a public static method (getInstance()) that returns the single object, creating it only once. Finally, access the object in main() to prove that only one instance exists.
''' ,  
        );
}
