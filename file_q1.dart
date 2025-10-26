import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Faizah Zaman');
  print("Name written to hello.txt");
}
