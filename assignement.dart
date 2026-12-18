// question1.
void main() {
  String colour = "red";
  if (colour == "red") {
    print("stop");
  } else if (colour == "yellow") {
    print("get ready");
  } else if (colour == "green") {
    print("go");
  } else {
    print("invalid traffic light colour.");
  }

  //question 2.
  int number = 15;
  if (number % 3 == 0 && number % 5 == 0) {
    print("Divisible by both 3 and 5.");
  } else if (number % 3 == 0) {
    print("Divisible by 3 only.");
  } else if (number % 5 == 0) {
    print("Divisible by 5 only.");
  } else {
    print("Not divisible by either 3 or 5.");
  }

  //question 3.
  double temperature = 35;

  String weather = temperature > 30 ? "Hot weather." : "Cool weather.";

  print(weather);

  //question 4.
}
