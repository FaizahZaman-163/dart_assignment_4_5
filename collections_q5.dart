void main() {
  List<String> friends = ["Aminul", "Talha", "Azmat", "Shahi", "Abzari", "Rafi", "Tawfiq"];
  var startsWithA = friends.where((name) => name.toLowerCase().startsWith('a'));
  print("Friends starting with A: $startsWithA");
}
