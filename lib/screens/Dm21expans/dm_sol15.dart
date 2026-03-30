import 'dm_sol_ui.dart';

class DmSol15 extends CodeOutputTemplatePage {
  DmSol15({super.key})
      : super(
    labTitle: "Lab 9:  Mathematical Induction and Recursion",
    code: '''
from collections import deque

def bfs(graph, start):
    visited = set()
    queue = deque([start])

    visited.add(start)

    print("BFS traversal:", end=" ")

    while queue:
        node = queue.popleft()
        print(node, end=" ")

        for neighbor in graph[node]:
            if neighbor not in visited:
                visited.add(neighbor)
                queue.append(neighbor)

graph = {
    'A': ['B', 'C'],
    'B': ['D'],
    'C': ['D', 'E'],
    'D': ['F'],
    'E': [],
    'F': []
}

bfs(graph, 'A')

''',
    output: '''
BFS traversal: A B C D E F
''',
  );
}
