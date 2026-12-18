int getage() {
  return 25;
}

void main() {
  int age = getage();
  print("$age");
}

//question 2
double getproductprice() {
  return 15500.50;
}

void main1() {
  print({getproductprice().toStringAsFixed(2)});
}

//question 3
int addnumbers(int a, int b) {
  return a + b;
}

void main2() {
  int result = addnumbers(10, 20);
  print("the answer is $result");
}

//question 4
double calculatearea(double length, double width) {
  return length * width;
}

void main4() {
  double area = calculatearea(10.5, 5.5);
  print("the area is ${area.toStringAsFixed(2)}");
}

//question 5
void displaystudentinfo(String name, int age, String department) {
  print("student information");
  print("name: $name");
  print("age: $age");
  print("department: $department");
}

void main5() {
  displaystudentinfo("favour", 16, "computer science");
}

//question 6
void printmultiplication(int number) {
  for (int i = 1; i <= 12; i++) {
    print("$number x $i = ${number * i}");
  }
}

void main6() {
  printmultiplication(7);
}

//question 7
void welcommessage() {
  print("welcom to dart programming!");
  print("start learning, keep practising,");
  print("and become a great developer.");
}

void main7() {
  welcommessage();
}

//question 8
void displaycalculatormenu() {
  print("== simple calculator==");
  print("1. addition");
  print("2. subtraction");
  print("3. multipication");
  print("4. division");
  print("==");
  print("select an operation");

  displaycalculatormenu();
}
