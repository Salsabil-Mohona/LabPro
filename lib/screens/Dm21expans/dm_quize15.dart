import 'package:flutter/material.dart';
import 'dm_procedure_ui.dart';

class DM15quiz extends DMProcedurePage {
  DM15quiz({super.key})

      : super(
    labTitle: "Exp 15: Implement BFS for a directed graph",
    steps: [
      " What is BFS? \nAns: Breadth-First Search is a graph traversal algorithm that explores all neighbors of a node before moving to the next level.",

      " What type of data structure is used for BFS? \nAns: Queue (FIFO)",

      " Difference between BFS and DFS? \nAns: BFS uses queue and explores level by level; DFS uses stack/recursion and explores depth first.",

      " Can BFS be used on directed graphs? \nAns: Yes",

      " What does “visited set” ensure? \nAns: Prevents revisiting nodes and infinite loops",

      " What is BFS traversal starting at 'B'? \nAns: B, D, E, F",

      " What is the BFS level of node 'F' starting from 'A'? \nAns: Level 2 (0-indexed: A=0, B/C=1, D/E/F=2)",

      " BFS vs DFS memory usage? \nAns: BFS can use more memory due to queue of all nodes at a level; DFS uses call stack",

      " Why do we use deque instead of list for queue? \nAns: Efficient O(1) insertion/removal from front",

      " Why check if neighbor not in visited before appending? \nAns: Avoid adding duplicate nodes to queue",

      " How to count BFS levels in Python? \nAns: Use a sentinel or track level size in queue for each iteration",

      " How to adapt BFS for weighted graphs? \nAns: BFS works only for unweighted edges; use Dijkstra for weighted graphs",
    ],
  );
}
