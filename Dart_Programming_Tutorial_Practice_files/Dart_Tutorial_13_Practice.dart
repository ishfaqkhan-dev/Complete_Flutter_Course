// class Animal {
//   void eat() {
//     print('This animal eats food');
//   }

//   void sound() {
//     print('Animal makes a sound');
//   }
// }

// class Dog extends Animal {
//   @override
//   void sound() {
//     print('The dog barks');
//   }
// }

// class Cat extends Animal {
//   @override
//   void sound() {
//     super.sound();
//     print('Cat says Meow ');
//   }
// }

// void main() {
//   Dog dog = Dog();
//   dog.eat();
//   dog.sound();

//   Cat cat = Cat();
//   cat.eat();
//   cat.sound();

//   Animal dog1 = Animal();
// }

// abstract class Shape {
//   void area() {
//     print("Area f the shape");
//   }

//   void draw();
// }

// class Circle extends Shape {
//   @override
//   void draw() {
//     print('Drawing a Circle');
//   }
// }

// void main() {
//   Circle circle = Circle();
//   circle.draw();
//   circle.area();

//   Shape shape1 = Shape();
// }

class Flyable {
  void fly() {
    print('Flying');
  }
}

class Bird implements Flyable {
  @override
  void fly() {
    print('Bird is flying');
  }
}

void main() {
  Bird bird = Bird();
  bird.fly();
}

