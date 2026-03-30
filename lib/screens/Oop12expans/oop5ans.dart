import 'oop_soln_ui.dart';

class OOPCode5 extends CodeOutputTemplatePage {
  OOPCode5({super.key})
      : super(
          labTitle: "Lab 5: Exception handling for array index out of range.",
          code: '''
#include <iostream>
using namespace std;

int main()
{
    int i;
    int ax[5] = {10, 20, 60, 40, 30};
    cout << "enter index: ";
    cin >> i;

    try
    {
        if(i < 0 || i >= 5)
        {
            if(i < 0)
                throw i;   // i) throw index value
            else
                throw string("Out of Range Error");  // ii) throw string
        }

        cout << "ax[" << i << "] = " << ax[i] << endl;
    }

    catch(int x)   // i) receives value of i
    {
        cout << "Index Out of Range. Invalid index: " << x << endl;
    }

    catch(string msg)   // ii) receives string
    {
        cout << msg << endl;
    }

    catch(...)   // iii) default catch
    {
        cout << "Unknown Exception Occurred!" << endl;
    }

    return 0;
}
''',
          output: '''
enter index: -1
Index Out of Range. Invalid index: -1
''',
        );
}
