void main() {
  Map<String, String> data = {
    'name': 'Faizah',
    'addr': 'Sylhet',
    'phone': '0123456789',
    'city': 'Dhaka'
  };

  var keysLength4 = data.keys.where((key) => key.length == 4);
  print("Keys with length 4: $keysLength4");
}