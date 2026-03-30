import 'dm_sol_ui.dart';

class DmSol18 extends CodeOutputTemplatePage {
  DmSol18({super.key})
      : super(
    labTitle: "Lab 12: Planar Graphs and Graph Coloring",
    code: '''
from collections import deque

def bfs_cumulative_product_mod(graph, values, start, m):
    visited = set()
    queue = deque([start])
    visited.add(start)

    product = 1
    print("BFS order and cumulative product:")

    while queue:
        node = queue.popleft()
        product = (product * values[node]) % m
        print(f"Visit {node}, product mod {m} = {product}")

        for neighbor in graph[node]:
            if neighbor not in visited:
                visited.add(neighbor)
                queue.append(neighbor)

    return product

# Directed graph
graph = {
    'A': ['B', 'C'],
    'B': ['D'],
    'C': ['E'],
    'D': [],
    'E': []
}

# Values assigned to nodes
values = {
    'A': 2,
    'B': 3,
    'C': 4,
    'D': 5,
    'E': 6
}
start_node = 'A'
m = 7
final_product = bfs_cumulative_product_mod(graph, values, start_node, m)
print("\nFinal cumulative product modulo", m, "=", final_product)

''',
    output: '''
BFS order and cumulative product:
Visit A, product mod 7 = 2
Visit B, product mod 7 = 6
Visit C, product mod 7 = 3
Visit D, product mod 7 = 1
Visit E, product mod 7 = 6

Final cumulative product modulo 7 = 6
''',
  );
}
