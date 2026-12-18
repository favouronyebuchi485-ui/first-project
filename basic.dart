import 'dart:io';

void main() {
  int age = 17;
  if (age <= 12) {
    print("child");
  } else if (age <= 19) {
    print("teenager");
  } else if (age <= 59) {
    print("adult");
  } else {
    print("senior citizen");
  }
  //question2
  int units = 250;
  if (units <= 100) {
    print("low consumption");
  } else if (units <= 300) {
    print("moderate consumption");
  } else {
    print("high consumption");
  }

  //question3
  int number1 = 50;
  int number2 = 80;
  int number3 = 30;
  if (number1 > number2 && number1 > number3) {
    print("$number1 is the largest");
  } else if (number2 > number1 && number2 > number3) {
    print("$number2 is the largest");
  } else {
    print("$number3 is the largest");
  }

  //question4
  String correctusername = "david";
  String correctpassword = "12345";
  print("enter your username:");
  String username = stdin.readLineSync() ?? "";
  print("enter your password:");
  String password = stdin.readLineSync() ?? "";
  if (username == correctusername && password == correctpassword) {
    print("login successful.");
  } else {
    print("invalid username or password.");
  }

  //question5
  int drivingAge = 20;
  String result = drivingAge >= 18
      ? "you are eligible to drive."
      : "you are not eligible to drive.";
  print(result);
}
