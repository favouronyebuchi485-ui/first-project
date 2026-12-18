void main() {
  for (int i = 1; i <= 50; i++) {
    print(i);
  }

  //question 2
  for (int i = 1; i <= 12; i++) {
    print("12 x $i = ${12 * i} ");
  }

  //question 3
  int i = 30;
  while (i >= 1) {
    print(i);
    i--;
  }

  //question 4
  int a = 1;
  int sum = 0;
  while (a <= 50) {
    sum = sum + i;
    i++;
  }
  //question 8
  List<String> item = ["rice", "beans", "milk", "bread", "sugar"];
  item.forEach(print);
  {
    print("i bought $item from the supermarket");
  }

  //question 9
  for (int i = 1; i <= 30; i = i++) {
    if (i == 15) {
      break;
    }
    print(i);
  } //question 7
  List<String> names = ["john", "favour", "marcy", "david", "joseph"];
  names.forEach((name) => print(name));

  // question 10
  List<int> numbers = [5, 10, 15, 20, 25, 30, 35];
  for (int number in numbers) {
    if (number == 20) {
      print("number found");
    }
  }
}
