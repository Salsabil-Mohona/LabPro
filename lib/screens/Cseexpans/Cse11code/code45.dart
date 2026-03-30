import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code45 extends CodeOutputTemplatePage {
  Code45({super.key})
      : super(
    labTitle: "Book Structure Passed to Function",
    code: '''
#include <stdio.h>

typedef struct {
    int book_id;
    char title[50];
    char author[50];
    float price;
} Book;

void printBook(Book b) {
    printf("Book ID: %d\\n", b.book_id);
    printf("Title: %s\\n", b.title);
    printf("Author: %s\\n", b.author);
    printf("Price: %.2f\\n", b.price);
}

int main() {
    Book b1;

    printf("Enter book ID: ");
    scanf("%d", &b1.book_id);
    printf("Enter book title: ");
    scanf(" %[^\n]s", b1.title);
    printf("Enter author name: ");
    scanf(" %[^\n]s", b1.author);
    printf("Enter price: ");
    scanf("%f", &b1.price);

    printf("\\nBook Details:\\n");
    printBook(b1);

    return 0;
}
''',
    output: '''
Enter book ID: 101
Enter book title: C Programming
Enter author name: Dennis Ritchie
Enter price: 450.50

Book Details:
Book ID: 101
Title: C Programming
Author: Dennis Ritchie
Price: 450.50
''',
  );
}
