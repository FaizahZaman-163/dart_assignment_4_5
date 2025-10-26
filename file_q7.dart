import 'dart:io';

void main() {
  File csvFile = File('students.csv');
  List<List<String>> students = [
    ['Name', 'Age', 'Address'],
    ['Faizah', '21', 'Sylhet'],
    ['Aminul', '22', 'Dhaka'],
    ['Tawfiq', '23', 'Chittagong']
  ];

  // Write CSV
  String csvData = students.map((row) => row.join(',')).join('\n');
  csvFile.writeAsStringSync(csvData);
  print("Data written to students.csv");

  // Read CSV
  String content = csvFile.readAsStringSync();
  print("\nReading file contents:\n$content");
}