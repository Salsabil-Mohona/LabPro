import 'package:flutter/material.dart';

class LabTemplatePage extends StatelessWidget {
  final String labTitle;
  final String problemStatement;
  final String solutionClue;

  const LabTemplatePage({
    super.key,
    required this.labTitle,
    required this.problemStatement,
    required this.solutionClue,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[50],
      appBar: AppBar(
        title: Text(
          labTitle,
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
        backgroundColor: Colors.indigo,
        centerTitle: true,
      ),
      body: Container(
        width: double.infinity,
        height: double.infinity,
        child: SafeArea(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(16),
            child: Column(
              children: [
                _pointCard(
                  title: "Problem Statement",
                  icon: Icons.assignment_outlined,
                  content: problemStatement,
                ),
                const SizedBox(height: 20),
                _pointCard(
                  title: "Solution Clue",
                  icon: Icons.lightbulb_outline,
                  content: solutionClue,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  Widget _pointCard({
    required String title,
    required IconData icon,
    required String content,
  }) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.all(18),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(18),
        border: Border.all(color: Colors.indigo, width : 1.9),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Icon(icon, color: Colors.indigo),
              const SizedBox(width: 8),
              Text(
                title,
                style: const TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.indigo,
                ),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Text(
            content,
            style: const TextStyle(
              fontSize: 15.5,
              height: 1.6,
            ),
          ),
        ],
      ),
    );
  }
}
