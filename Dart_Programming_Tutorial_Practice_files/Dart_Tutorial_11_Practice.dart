// class Student {
//   // String school = "ABC School";
//   String name = "";
//   int age = 0;

//   void display(name, age) {
//     print("Name : $name, Age: $age");
//   }
// }

// void main() {
//   print("=======> Student 1 <=======");

//   Student student1 = Student();
//   student1.display("Ishfaq", 22);

//   print("=======> Student 2 <=======");

//   Student student2 = Student();
//   student2.display("Ali", 21);

//   print("=======> Student 3 <=======");

//   Student student3 = Student();
//   student3.display("Hammad", 23);
// }

class Employee {
  String name = "";

  void display(String name) {
    this.name = name;
  }
}

void main() {
  Employee emp1 = Employee();

  emp1.display("Ishfaq");
  print(emp1.name);
}
