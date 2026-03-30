import 'dm_sol_ui.dart';

class DmSol17 extends CodeOutputTemplatePage {
  DmSol17({super.key})
      : super(
    labTitle: "Lab 11:   Graph Traversal Algorithms (BFS and DFS)",
    code: '''
def welsh_powell_coloring(graph):
    # Sort vertices by decreasing degree
    vertices = sorted(graph, key=lambda v: len(graph[v]), reverse=True)

    color = {}
    current_color = 1

    for v in vertices:
        if v not in color:
            color[v] = current_color
            for u in vertices:
                if u not in color:
                    # Check if u is non-adjacent to all vertices of current_color
                    if all((neighbor not in graph[u]) for neighbor in
                           [x for x in color if color[x] == current_color]):
                        color[u] = current_color
            current_color += 1

    return color


# Example graph (undirected)
graph = {
    'A': ['B', 'C', 'D'],
    'B': ['A', 'C', 'E'],
    'C': ['A', 'B', 'D'],
    'D': ['A', 'C', 'E'],
    'E': ['B', 'D']
}
colors = welsh_powell_coloring(graph)

print("Vertex Coloring:")
for v in sorted(colors):
    print(v, "→ Color", colors[v])
''',
    output: '''
Vertex Coloring:
A → Color 1
B → Color 2
C → Color 3
D → Color 2
E → Color 1

''',
  );
}
