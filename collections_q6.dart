void main() {
  Map<String, dynamic> person = {
    'name': 'Faizah',
    'address': 'Sylhet',
    'age': 21,
    'country': 'Bangladesh'
  };

  person['country'] = 'Japan';

  person.forEach((key, value) {
    print('$key: $value');
  });
}