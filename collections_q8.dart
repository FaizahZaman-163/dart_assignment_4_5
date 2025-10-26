import 'dart:io';

void main() {
  List<String> tasks = [];

  while (true) {
    print("\n1. Add Task\n2. Remove Task\n3. View Tasks\n4. Exit");
    stdout.write("Choose option: ");
    var choice = stdin.readLineSync();

    switch (choice) {
      case '1':
        stdout.write("Enter task: ");
        tasks.add(stdin.readLineSync()!);
        break;
      case '2':
        stdout.write("Enter task to remove: ");
        tasks.remove(stdin.readLineSync());
        break;
      case '3':
        print("Tasks: $tasks");
        break;
      case '4':
        return;
      default:
        print("Invalid choice");
    }
  }
}