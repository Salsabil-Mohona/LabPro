import 'dm_ui.dart';

class DmPs18 extends LabTemplatePage {
  DmPs18({super.key})
      : super(
    labTitle: "Lab 12: Planar Graphs and Graph Coloring",
    problemStatement:
    " Extend the BFS modular function to compute cumulative product modulo m",
    solutionClue:
    "1. During BFS traversal, maintain a variable prod initialized to 1.\n"
        "2.Each time you visit a node with value v, update: prod = (prod * v) mod m\n"
        "3. Continue this update for every visited vertex while marking nodes as visited to avoid repetition.\n"
      "4. After BFS completes, prod gives the cumulative product modulo m",
  );
}
