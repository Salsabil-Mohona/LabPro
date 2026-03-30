import 'package:flutter/material.dart';

class DLDObservationPage extends StatelessWidget {
  final String labTitle;
  final String? sectionTitle;
  final List<String> columnTitles;
  final List<List<String>> rowData;

  const DLDObservationPage({
    super.key,
    required this.labTitle,
    this.sectionTitle,
    required this.columnTitles,
    required this.rowData,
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
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            if (sectionTitle != null)
              Padding(
                padding: const EdgeInsets.only(bottom: 10),
                child: Text(
                  sectionTitle!,
                  style: const TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: DataTable(
                border: TableBorder.all(color: Colors.indigo),
                headingRowColor:
                MaterialStateProperty.all(Colors.indigo[200]),
                columns: columnTitles
                    .map(
                      (title) => DataColumn(
                    label: Text(
                      title,
                      style: const TextStyle(
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                )
                    .toList(),
                rows: rowData
                    .map(
                      (row) => DataRow(
                    cells: row
                        .map(
                          (cell) => DataCell(Text(cell)),
                    )
                        .toList(),
                  ),
                )
                    .toList(),
              ),
            ),

            const SizedBox(height: 12),

            const Center(
              child: Text(
                "⬅️ Scroll horizontally to see more columns ➡️",
                style: TextStyle(
                  fontSize: 15,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}