import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('\nAminul Islam', mode: FileMode.append);
  print("Friend's name appended.");
}