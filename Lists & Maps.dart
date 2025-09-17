void main() {
  List<int> list = [10, 20, 30, 40];

  for (var item in list) {
    print(item);
  }

  list.forEach((item) => print(item * 2));

  List<int> newList = [...list, ...[50, 60]];
  print(newList);

  var student = {
    'name': 'Ali',
    'age': 22,
    'grade': 'A',
  };

  student.forEach((key, value) => print("$key: $value"));

  student['city'] = 'Cairo';

  student['grade'] = 'B';

  print(student);
}
