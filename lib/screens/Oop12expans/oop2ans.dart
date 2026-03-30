import 'oop_soln_ui.dart';

class OOPCode2 extends CodeOutputTemplatePage {
  OOPCode2({super.key})
      : super(
          labTitle: "Lab 2: Test class with multiple constructors.",
          code: '''
#include <iostream>
using namespace std;

class Test
{
private:
    int x;
    int y;
    static int z;   // total object counter

public:
    // i) Default constructor
    Test()
    {
        x = 0;
        y = 0;
        z++;
        cout << "Default Constructor Called\n";
    }

    // ii) Parameterized constructor
    Test(int a, int b)
    {
        x = a;
        y = b;
        z++;
        cout << "Parameterized Constructor Called\n";
    }

    // iii) Copy constructor
    Test(const Test &obj)
    {
        x = obj.x;
        y = obj.y;
        z++;
        cout << "Copy Constructor Called\n";
    }

    // v) Method to initialize x and y
    void setData(int a, int b)
    {
        x = a;
        y = b;
    }

    // vi) Method to display only z
    static void displayZ()
    {
        cout << "Total Objects Created (z) = " << z << endl;
    }

    // vii) Method to display x, y and z (cannot modify values)
    void display() const
    {
        cout << "x = " << x << ", y = " << y 
             << ", z = " << z << endl;
    }

    // Getter functions (for sum and comparison)
    int getX() const { return x; }
    int getY() const { return y; }

    // Destructor
    ~Test()
    {
        cout << "Destructor Called\n";
    }
};

// Initialize static member
int Test::z = 0;

int main()
{
    // viii) Create five objects
    Test t1;              // default
    Test t2(5, 10);       // parameterized
    Test t3(7, 3);        // parameterized
    Test t4 = t2;         // copy
    Test t5;              // default

    t5.setData(9, 15);

    cout << "\nObject Details:\n";
    t1.display();
    t2.display();
    t3.display();
    t4.display();
    t5.display();

    // ix) Find sum of x
    int sum = t1.getX() + t2.getX() + t3.getX() + 
              t4.getX() + t5.getX();

    cout << "\nSum of x = " << sum << endl;

    // x) Find object number whose y is maximum
    Test arr[5] = {t1, t2, t3, t4, t5};

    int maxY = arr[0].getY();
    int objNo = 1;

    for(int i = 1; i < 5; i++)
    {
        if(arr[i].getY() > maxY)
        {
            maxY = arr[i].getY();
            objNo = i + 1;
        }
    }

    cout << "Object Number with Maximum y = " << objNo << endl;

    // Display total objects
    Test::displayZ();

    return 0;
}
''',
          output: '''
Default Constructor Called
Parameterized Constructor Called
Parameterized Constructor Called
Copy Constructor Called
Default Constructor Called

Object Details:
x = 0, y = 0, z = 5
x = 5, y = 10, z = 5
x = 7, y = 3, z = 5
x = 5, y = 10, z = 5
x = 9, y = 15, z = 5

Sum of x = 26
Object Number with Maximum y = 5
Total Objects Created (z) = 5
Destructor Called
Destructor Called
Destructor Called
Destructor Called
Destructor Called
''',
        );
}
