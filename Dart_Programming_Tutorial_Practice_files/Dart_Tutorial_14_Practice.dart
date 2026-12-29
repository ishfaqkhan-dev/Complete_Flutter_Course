// void main() {
//   print(10 ~/ 0);
//   print(hell)
// }

// void main() {
//   int result = 10 ~/ 0;
//   print(result);
//   print("Next Statement");
// }

// void main() {
//   try {
//     int result = 10 ~/ 0;
//     print(result);
//   } on IntegerDivisionByZeroException {
//     print("Number cannot divided by zero");
//   }  catch (e) {
//     print('An error occurred: $e');
//   }

//   print("Next statement");
//   print("Next statement");
//   print("Next statement");
//   print("Next statement");
// }

// void main() {
//   try {
//     List<int> numbers = [1, 2, 3];
//     print(numbers[5]);
//   } on RangeError {
//     print('Index out of range');
//   } catch (e) {
//     print('Something went wrong: $e');
//   } finally {
//     print("Code ka error wala hissa chal chuka hai");
//   }

//   print("Next Statement");
//   print("Next Statement");
//   print("Next Statement");
//   print("Next Statement");
// }

// void checkAge(int age) {
//   if (age < 18) {
//     throw Exception('Age must be 18 or above');
//   }
//   print('Access granted');
// }

// void main() {
//   try {
//     checkAge(15);
//   } catch (e) {
//     print(e);
//   }

  
// }

class InvalidAgeException implements Exception {
  String message;
  InvalidAgeException(this.message);

  @override
  String toString() => 'InvalidAgeException: $message';
}

void checkAge(int age) {
  if (age < 18) {
    throw InvalidAgeException('Age must be 18 or above');
  }
}

void main() {
  try {
    checkAge(10);
  } catch (e) {
    print(e);
  }
}
