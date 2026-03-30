import 'oop_ui.dart';

class OOPprob4 extends LabTemplatePage {
  OOPprob4({super.key})
      : super(
          labTitle: "Lab 4: Function overloading with Sum() method.",
          problemStatement:'''
Define a class Test where overload a method Sum() to sum numbers sent
from main() function.
 class Test{
 public:
//overload Sum() method according to the requirements of main () method.
}
int main(){
Test t;
t.Sum(10); // Return 10;
t.Sum(10,20);// Return 30
t.Sum(5.7,20); // Return 25.7
t.Sum(10, 2.6); // Return 12.6
t.Sum(10.5,20.5); // Return 31
}
''' ,   
          solutionClue: '''
First, create a class Test and overload the Sum() function with different parameter types (int-int, double-double, int-double, double-int, and single int). Each overloaded function should return the sum according to the argument types passed from main(). Function overloading works based on number and type of parameters, not return type.
'''     
        );
}
