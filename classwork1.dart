// import 'dart:math';

// String schoolName = "Bright Future";
// int counter = 0;

// void main() {
//   // QUESTION 1
//   void displayProfile(String name, [int? age]) {
//     if (age != null) {
//       print("Name: $name, Age: $age");
//     } else {
//       print("Name: $name");
//     }
//   }

//   displayProfile("Michael", 16);
//   displayProfile("David");

//   // QUESTION 2
//   void displayProduct(String name, double price, [String? description]) {
//     print("Product: $name");
//     print("Price: $price");
//     print(description ?? "No description available.");
//   }

//   displayProduct("Phone", 50000, "Android phone");
//   displayProduct("Laptop", 200000);

//   // QUESTION 3
//   double calculateTotal(double price, int quantity, double discount) {
//     return (price * quantity) - discount;
//   }

//   print(calculateTotal(5000, 3, 2000));

//   // QUESTION 4
//   void displayInformation(String name, int age, String country) {
//     print("My name is $name. I am $age years old from $country.");
//   }

//   displayInformation("Michael", 16, "Nigeria");

//   // QUESTION 5
//   void registerStudent({
//     required String name,
//     required int age,
//     required String department,
//   }) {
//     print("$name, $age, $department");
//   }

//   registerStudent(name: "Michael", age: 16, department: "Computer Science");

//   // QUESTION 6
//   void createBankAccount({
//     required String accountName,
//     required int accountNumber,
//     required double balance,
//   }) {
//     print("$accountName, $accountNumber, $balance");
//   }

//   createBankAccount(
//     accountName: "Michael",
//     accountNumber: 12345,
//     balance: 50000,
//   );

//   // QUESTION 7
//   double calculateDelivery(double amount, [double fee = 1500]) {
//     return amount + fee;
//   }

//   print(calculateDelivery(5000));
//   print(calculateDelivery(5000, 2000));

//   // QUESTION 8
//   void greetUser(String name, [String greeting = "Hello"]) {
//     print("$greeting $name");
//   }

//   greetUser("Michael");
//   greetUser("David", "Good morning");

//   // QUESTION 9
//   void calculateResult({
//     required String name,
//     required int score,
//     required String course,
//   }) {
//     print("$name, $course, $score");
//   }

//   calculateResult(score: 85, course: "Dart", name: "Michael");

//   // QUESTION 10
//   double calculateSalary({
//     required double basicSalary,
//     required double allowance,
//     required double tax,
//   }) {
//     return basicSalary + allowance - tax;
//   }

//   print(calculateSalary(basicSalary: 50000, allowance: 10000, tax: 5000));

//   // QUESTION 11
//   var squareNumber = (int number) {
//     return number * number;
//   };

//   print(squareNumber(5));
//   print(squareNumber(8));
//   print(squareNumber(10));

//   // QUESTION 12
//   List<String> names = ["Michael", "David", "John", "Peter", "James"];

//   names.forEach((name) {
//     print("Welcome to Dart class, $name!");
//   });

//   // QUESTION 13
//   int calculateCube(int number) => number * number * number;

//   print(calculateCube(2));
//   print(calculateCube(3));
//   print(calculateCube(4));

//   // QUESTION 14
//   bool isEven(int number) => number % 2 == 0;

//   print(isEven(4));
//   print(isEven(7));
//   print(isEven(10));
//   print(isEven(15));

//   // QUESTION 15
//   void displayStudent() {
//     String studentName = "Michael";
//     print(studentName);
//   }

//   displayStudent();
//   // studentName cannot be accessed here.

//   // QUESTION 16
//   void calculateNumbers() {
//     int number1 = 10;
//     int number2 = 20;
//     print(number1 + number2);
//   }

//   void displayMessage() {
//     print("Welcome to Dart programming");
//   }

//   calculateNumbers();
//   displayMessage();

//   // QUESTION 17
//   void displaySchool() {
//     print(schoolName);
//   }

//   void welcomeStudent() {
//     print("Welcome to $schoolName");
//   }

//   displaySchool();
//   welcomeStudent();

//   // QUESTION 18
//   void increaseCounter() {
//     counter++;
//     print(counter);
//   }

//   increaseCounter();
//   increaseCounter();
//   increaseCounter();
//   increaseCounter();
//   increaseCounter();

//   // QUESTION 19
//   Random random = Random();

//   for (int i = 1; i <= 5; i++) {
//     print(random.nextInt(100) + 1);
//   }

//   // QUESTION 20
//   int dice = random.nextInt(6) + 1;

//   print("You rolled: $dice");

//   if (dice == 6) {
//     print("You rolled a six!");
//   } else {
//     print("Try again!");
//   }
// }

void main() {
  String name = "goat";
  String country = "Nigeria";
  int age = 9;
  print("name is $name");
  print("country is $country");
  print("age is $age");
}
