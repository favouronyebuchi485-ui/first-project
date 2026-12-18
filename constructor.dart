// // QUESTION 1

// class Person {
//   String name;
//   int age;

//   Person(this.name, this.age);
// }

// class Student extends Person {
//   String school;
//   String course;

//   Student(String name, int age, this.school, this.course) : super(name, age);
// }

// // QUESTION 2

// class Vehicle {
//   String brand;
//   String model;

//   Vehicle(this.brand, this.model);
// }

// class Car extends Vehicle {
//   int numberOfDoors;

//   Car(String brand, String model, this.numberOfDoors) : super(brand, model);
// }

// class Motorcycle extends Vehicle {
//   int engineCapacity;

//   Motorcycle(String brand, String model, this.engineCapacity)
//      super(brand, model);
// }

// // QUESTION 3

// class Animal {
//   void makeSound() {
//     print("Animal makes a sound");
//   }
// }

// class Dog extends Animal {
//   @override
//   void makeSound() {
//     print("Dog barks");
//   }
// }

// class Cat extends Animal {
//   @override
//   void makeSound() {
//     print("Cat meows");
//   }
// }

// class Cow extends Animal {
//   @override
//   void makeSound() {
//     print("Cow moos");
//   }
// }

// // QUESTION 4

// class Shape {
//   void calculateArea() {}
// }

// class Rectangle extends Shape {
//   double length;
//   double width;

//   Rectangle(this.length, this.width);

//   @override
//   void calculateArea() {
//     print("Rectangle Area: ${length * width}");
//   }
// }

// class Circle extends Shape {
//   double radius;

//   Circle(this.radius);

//   @override
//   void calculateArea() {
//     print("Circle Area: ${3.14 * radius * radius}");
//   }
// }

// class Triangle extends Shape {
//   double base;
//   double height;

//   Triangle(this.base, this.height);

//   @override
//   void calculateArea() {
//     print("Triangle Area: ${0.5 * base * height}");
//   }
// }

// // QUESTION 5

// class Employee {
//   String name;
//   double salary;

//   Employee(this.name, this.salary);

//   double calculatePayment() {
//     return salary;
//   }
// }

// class FullTimeEmployee extends Employee {
//   double monthlyBonus;

//   FullTimeEmployee(String name, double salary, this.monthlyBonus)
//     : super(name, salary);

//   @override
//   double calculatePayment() {
//     return salary + monthlyBonus;
//   }
// }

// class PartTimeEmployee extends Employee {
//   double hoursWorked;

//   PartTimeEmployee(String name, double salary, this.hoursWorked)
//     : super(name, salary);

//   @override
//   double calculatePayment() {
//     return salary * hoursWorked;
//   }
// }
