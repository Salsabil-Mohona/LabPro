import 'oop_soln_ui.dart';

class OOPCode4 extends CodeOutputTemplatePage {
  OOPCode4({super.key})
      : super(
          labTitle: "Lab 4: Function overloading with Sum() method.",
          code: '''
#include <iostream>
using namespace std;

class Test
{
public:

    // 1 argument (int)
    int Sum(int a)
    {
        return a;
    }

    // 2 integers
    int Sum(int a, int b)
    {
        return a + b;
    }

    // double and int
    double Sum(double a, int b)
    {
        return a + b;
    }

    // int and double
    double Sum(int a, double b)
    {
        return a + b;
    }

    // 2 doubles
    double Sum(double a, double b)
    {
        return a + b;
    }
};

int main()
{
    Test t;

    cout << t.Sum(10) << endl;          
    cout << t.Sum(10,20) << endl;       
    cout << t.Sum(5.7,20) << endl;      
    cout << t.Sum(10, 2.6) << endl;     
    cout << t.Sum(10.5,20.5) << endl;   

    return 0;
}
''',
          output: '''
10
30
25.7
12.6
31
''',
        );
}
