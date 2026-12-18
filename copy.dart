void main() {
  int number = 100;
  if (number > 100) {
    print("Number is greater than 100");
  } else if (number < 100) {
    print("Number is less than 100");
  } else if (number == 100) {
    print("Number is equal to 100");
  }

  //voting eligibility
  int age = 20;
  if (age >= 18) {
    print("You are eligible to vote.");
  } else {
    print("you are not eligible to vote.");
  }

  //student grading system
  int gradeA = 80 - 100;
  int gradeB = 70 - 79;
  int gradeC = 60 - 69;
  int gradeD = 50 - 59;
  int gradeF = 0 - 49;
  if (gradeA >= 80 && gradeA <= 100) {
    print("Grade A");
  } else if (gradeB >= 70 && gradeB <= 79) {
    print("Grade B");
  } else if (gradeC >= 60 && gradeC <= 69) {
    print("Grade C");
  } else if (gradeD >= 50 && gradeD <= 59) {
    print("Grade D");
  } else if (gradeF >= 0 && gradeF <= 49) {
    print("Grade F");
  }

  //positive or negative number
  int number1 = -5;
  String result = number1 > 0 ? "Positive" : "Negative";
  print(result);
}
