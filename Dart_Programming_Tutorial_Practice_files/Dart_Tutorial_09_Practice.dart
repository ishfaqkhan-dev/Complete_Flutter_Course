// void greet(String name) {
//   print("Hello, $name");
// }

// int add(int a, int b) {
//   int reuslt = 0;

//   reuslt = a + b;
//   return reuslt;
// }

// void display(String name, [String? city]) {
//   print("Name: $name, City : ${city ?? "Unknown"}");
// }

// void showProfile({required String name , required int age }) {
//   print("Name = $name, Age = $age");
// }

// void Display(String name) => print("Name: $name");

// int square(int num) => num * num;

void main() {
  // greet("Ishfaq");
  // print("Greet function chal gya hai.");

  // int num1 = 10;
  // int num2 = 20;

  // print(add(num1, num2));

  // showProfile(age: 22, name: "Ishfaq");

  // Display("Ishfaq");

  // int reuslt = 0;
  // reuslt = square(5);
  
  // print(reuslt);

  List<String> names = ['Ali', 'Sara', 'Zain'];

  names.forEach((name) {
    print(name);
  });
}
