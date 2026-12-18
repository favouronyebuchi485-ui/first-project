void main() {
  for (int i = 20; i >= 1; i--) {
    print(i);
  }
  print("Countdown Comleted!");

  for (int i = 2; i <= 50; i += 2) {
    print(i);
    //counting number.
  }
  for (int i = 1; i <= 20; i++) {
    print(i);
  }
  //countint backwards.
  for (int i = 50; i >= 1; i--) {
    print(i);
  }

  //odd number.
  for (int i = 1; i <= 30; i += 2) {
    print(i);
  }

  //even number.
  for (int i = 2; i <= 100; i += 2) {
    print(i);
  }

  //multiple of five(5-100)
  for (int i = 5; i <= 100; i += 5) {
    print(i);
  }

  //counting by two
  for (int i = 2; i <= 50; i += 2) {
    print(i);
  }

  //counting by 10
  for (int i = 10; i <= 100; i += 10) {
    print(i);
  }

  //reverse counting by five(100 - 5)
  for (int i = 100; i >= 5; i -= 5) {
    print(i);
  }

  //alphabet display
  for (int i = 65; i <= 90; i++) {
    print(String.fromCharCode(i));
  }

  //multiplication table
  for (int i = 1; i <= 12; i++) {
    print("7 x $i = ${7 * i}");
  }
  for (int i = 1; i <= 12; i++) {
    print("2 x $i = ${2 * i}");
  }
  for (int i = 1; i <= 12; i++) {
    print("11 x $i = ${11 * i}");
  }

  List<String> footballplayers = ['Ronaldo', 'Messi', 'Neymar', 'Hazard'];
  footballplayers.forEach((names) => print(names));
}
