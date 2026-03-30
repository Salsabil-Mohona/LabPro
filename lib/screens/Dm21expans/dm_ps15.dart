import 'dm_ui.dart';

class DmPs15 extends LabTemplatePage {
  DmPs15({super.key})
      : super(
    labTitle: "Lab 9:  Mathematical Induction and Recursion",
    problemStatement:
    " Implement BFS for a directed graph",
    solutionClue:
    "1.Use an adjacency list to store the directed graph and a queue for BFS traversal\n"
        "2.Mark the starting node as visited, enqueue it, then repeatedly dequeue a node and enqueue all its unvisited outgoing neighbors.\n"
        "3. Continue until the queue becomes empty — this ensures level-wise traversal of the directed graph.",
  );
}
