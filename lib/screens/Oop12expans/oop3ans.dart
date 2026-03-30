import 'oop_soln_ui.dart';

class OOPCode3 extends CodeOutputTemplatePage {
  OOPCode3({super.key})
      : super(
          labTitle: "Lab 3: Inheritance among Father->Son->Grandson class.",
          code: '''
#include <iostream>
using namespace std;

class Father
{
private:
    int money;

protected:
    int gold;

public:
    int land;

    Father()
    {
        money = 100;
        gold = 50;
        land = 200;
    }

protected:
    int getMoney() { return money; }
};

class Son : public Father
{
public:
    void showSon()
    {
        // cout << money;   Not accessible
        cout << "Gold = " << gold << endl;
        cout << "Land = " << land << endl;
    }
};

class GrandSon : public Son
{
public:
    void showGrandSon()
    {
        cout << "Gold = " << gold << endl;
        cout << "Land = " << land << endl;
    }
};

int main()
{
    GrandSon g;
    g.showGrandSon();

    return 0;
}
''',
          output: '''
Gold = 50
Land = 200
''',
        );
}
