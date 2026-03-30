import 'oop_ui.dart';

class OOPprob2 extends LabTemplatePage {
  OOPprob2({super.key})
      : super(
          labTitle: "Lab 2: Test class with multiple constructors.",
          problemStatement:'''Use the following class Test with the data members and methods
Class Test {
Private:
Data member x;
Data member y;
Data member z;
//write methods;
};
Now write and necessary codes in class and main() do the following
i) Initialize private data members x and y to 0 when empty constructor is called
ii) Initialize private data members x and y using parameterized constructor is called
iii) Initialize private data members x and y from another object using copy
constructor
CSE 1204 – Object Oriented Programming Sessional
8
iv) The data member z keeps track of total objects created
v) Write a method to initialize x and y
vi) Write a method to display data member z only
vii) Write a method to display x,y and z where their values can’t be changed
viii) Create five objects
ix) Find the sum of x
x) Find the object number whose y value is maximum
Write destructor. ''' ,
             
          solutionClue: 
            '''First, create the Test class with private data members x, y and a static data member z to count total objects. Implement default, parameterized, and copy constructors to initialize x and y, while incrementing z whenever an object is created. Then write methods to set values, display z, display x, y, z using a const function, and in main() create five objects to calculate the sum of x and find the object having maximum y. ''' ,
        );
}
