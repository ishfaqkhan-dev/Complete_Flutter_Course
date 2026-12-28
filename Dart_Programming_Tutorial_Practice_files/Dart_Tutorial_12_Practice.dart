// class Student {
//   String name = "";
//   int age = 0;

//   Student(this.name, [this.age = 18]);
//   Student.guest() : name = "Guest", age = 0;
//   Student.justname(this.name);
// }

// void main() {
//   Student std1 = Student("Ishfaq", 22);
//   Student std2 = Student.guest();
//   Student std3 = Student.justname("IsHfaq");
//   print(std1.name);
//   print(std1.age);
// }


class Rectangle {
  double width;
  double height;
  double area;

  Rectangle(this.width, this.height) : area = width * height;
}

void main() {
  Rectangle rect1 = Rectangle(5, 4);
  Rectangle rect2 = Rectangle(6, 3);
  print(rect1.area);
  print(rect2.area);
}
