import 'package:flutter/material.dart';

class EeeCircuit4 extends EEE_circuit_diagram {
  const EeeCircuit4({super.key})
      : super(
    labTitle: "Exp 4: Verification of Thevenin’s Theorem",
    name: "Circuit Diagram",
    image:
    "https://images.gopracticals.com/basic/electrical/electrical-basic-thevinin-4.jpg",
  );
}

class EEE_circuit_diagram extends StatelessWidget{
  final String labTitle;
  final String name;
  final String image;

  const EEE_circuit_diagram({
    super.key,
    required this.labTitle,
    required this.name,
    required this.image,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: Text(
          labTitle,
          style: const TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
      ),
      body: Center(
        child: Container(
          width: 370,
          height: 500,
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            color: Colors.indigo[50],
            borderRadius: BorderRadius.circular(12),
            border: Border.all(color: Colors.indigo),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Image.network(
                image,
                height: 430,
                fit: BoxFit.contain,
                errorBuilder: (context, error, stackTrace) {
                  return const Icon(
                    Icons.image_not_supported,
                    size: 60,
                  );
                },
              ),
              const SizedBox(height: 12),
              Text(
                name,
                textAlign: TextAlign.center,
                style: const TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 18,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
