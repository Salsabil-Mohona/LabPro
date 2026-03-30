import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/semester_screen.dart';

class DepartmentScreen extends StatelessWidget {
  const DepartmentScreen({super.key});

  static const List<Map<String, String>> departments = [
    {"name": "CSE", "emoji": "💻"},
    {"name": "EEE", "emoji": "⚡"},
    {"name": "CE", "emoji": "🏗️"},
    {"name": "ME", "emoji": "⚙️"},
    {"name": "ECE", "emoji": "📡"},
    {"name": "ETE", "emoji": "📶"},
    {"name": "Arch", "emoji": "🏛️"},
    {"name": "URP", "emoji": "🌆"},
    {"name": "IPE", "emoji": "🏭"},
    {"name": "CME", "emoji": "🏺"},
    {"name": "MTE", "emoji": "🤖"},
    {"name": "MSE", "emoji": "💎"},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Department",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo.shade600,
        elevation: 4,
      ),
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Colors.indigo.shade600,
              Colors.indigo.shade100,
            ],
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: GridView.builder(
            itemCount: departments.length,
            gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 2,
              crossAxisSpacing: 14,
              mainAxisSpacing: 14,
              childAspectRatio: 1,
            ),
            itemBuilder: (context, index) {
              final dept = departments[index];
              return InkWell(
                borderRadius: BorderRadius.circular(15),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (_) =>
                          SemesterScreen(department: dept["name"]!),
                    ),
                  );
                },
                child: Container(
                  decoration: BoxDecoration(
                    color: Colors.indigo[100],
                    borderRadius: BorderRadius.circular(15),
                    boxShadow: const [
                      BoxShadow(
                        color: Colors.black26,
                        blurRadius: 5,
                        offset: Offset(0, 5),
                      ),
                    ],
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        dept["emoji"]!,
                        style: const TextStyle(fontSize: 35),
                      ),
                      const SizedBox(height: 8),
                      Text(
                        dept["name"]!,
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: Colors.indigo[700],
                        ),
                      ),
                    ],
                  ),
                ),
              );
            },
          ),
        ),
      ),
    );
  }
}
