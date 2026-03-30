import 'dm_ui.dart';

class DmPs17 extends LabTemplatePage {
  DmPs17({super.key})
      : super(
    labTitle: "Lab 11:   Graph Traversal Algorithms (BFS and DFS)",
    problemStatement:
    " Implement an improved coloring algorithm based on vertex degree ordering",
    solutionClue:
    "1.Compute the degree of each vertex and sort vertices in descending order of degree (highest degree first).\n"
    "2. Assign the smallest available color to each vertex such that no adjacent vertex has the same color (greedy coloring).\n"
      "3. Process vertices one by one in this order — this degree-based ordering usually reduces the total number of colors used.",
  );
}
