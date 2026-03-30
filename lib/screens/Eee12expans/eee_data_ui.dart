import 'package:flutter/material.dart';

class EEEObservationPage extends StatelessWidget {
  final String labTitle;
  final List<String> columnTitles;
  final List<List<String>> rowData;

  const EEEObservationPage({
    super.key,
    required this.labTitle,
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
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Scrollable Table Area
            Expanded(
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: SingleChildScrollView(
                  scrollDirection: Axis.vertical,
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
              ),
            ),

            const SizedBox(height: 10),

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
