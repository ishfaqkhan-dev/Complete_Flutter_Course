import 'dart:ffi';

void main() {
  // Set<String> Colors = {'red', 'green', 'blue'};
  // print(Colors);

  // Colors.add('yellow');
  // print(Colors);

  Map<String, double> Student1_Marks = {
    'Math': 60.5,
    'English': 75,
    'Physics': 90.35,
  };

  Student1_Marks.forEach((key, value) {
    print('key : $key and its value : $value');
  });

  // Student1_Marks['Math'] = 85;
  // Student1_Marks['Chemistry'] = 79.5;

  // print(Student1_Marks);

  // print(Student1_Marks['Math']);
}
