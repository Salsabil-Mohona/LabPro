import 'oop_ui.dart';

class OOPprob6 extends LabTemplatePage {
  OOPprob6({super.key})
      : super(
          labTitle: "Lab 6: STL stack class operations.",
          problemStatement: '''
Write a menu program to create and manipulate Stack using stack class 
and perform the following operations using the specified method.
i) use push() method to push data
ii) use pop() method to pop data
iii) use top() method to display top element
iv) use empty() method to check whether stack is empty or not
    ** Stack **
    1. Push
    2. Pop
    3. Display()
    4. Exit
       Enter your option:
''' ,
          solutionClue: '''
First, include the STL <stack> library and create a stack<int> object. Then build a menu-driven loop using switch to perform push(), pop(), top(), and empty() operations. Before calling pop() or top(), always check empty() to avoid runtime errors.
'''
        );
}
