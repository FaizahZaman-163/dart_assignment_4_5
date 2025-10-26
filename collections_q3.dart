import 'dart:io';

void main() {
  List<double> expenses = [];
  print("Enter expenses (type 'stop' to finish):");

  while (true) {
    stdout.write("Amount: ");
    String? input = stdin.readLineSync();
    if (input == null || input.toLowerCase() == 'stop') break;
    expenses.add(double.parse(input));
  }

  double total = expenses.reduce((a, b) => a + b);
  print("Total expenses: $total");
}
