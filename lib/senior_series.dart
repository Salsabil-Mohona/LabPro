import 'package:flutter/material.dart';

class SeniorSeries extends StatelessWidget {
  final String Sub_name;
  const SeniorSeries({super.key, required this.Sub_name});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: Text(
          Sub_name,
          style: const TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Padding(
        padding: const EdgeInsets.all(15),
        child: Text(
          "$Sub_name will be updated later",
          style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.w500,
              color: Colors.indigo
          ),
        ),
      ),
    );
  }
}
