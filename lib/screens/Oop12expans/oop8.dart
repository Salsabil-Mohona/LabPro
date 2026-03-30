import 'oop_ui.dart';

class OOPprob8 extends LabTemplatePage {
  OOPprob8({super.key})
      : super(
          labTitle: "Lab 8: Interface implementation with multiple inheritance.",
          problemStatement: '''
Write three interfaces in Java namely AI,BI and CI with the following activities:
i) Declare method PrintA() in AI
ii) Declare method PrintB() in BI
iii) Declare method PrintC() in CI
iv) write body of PrintA() in class A
v) write body of PrintB() in class B which is inherited from class A
vi) write body of PrintC() in class C which is inherited from class B
vii) Create object of class C in main() of First class and invoke PrintA(), PrintB() and PrintC()        
''' ,
          solutionClue: '''
First, declare three interfaces AI, BI, and CI, each containing one abstract method: PrintA(), PrintB(), and PrintC(). Then create class A implementing AI, class B extending A and implementing BI, and class C extending B and implementing CI. Finally, create an object of class C in the main() method and call all three methods.
''' ,             
        );
}
