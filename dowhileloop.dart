void main() {
  //example 1
  int i = 1;
  do {
    print(i);
    i++;
  } while (i <= 10);

  int a = 10; //example 2
  do {
    print(a);
    a--;
  } while (a >= 1);

  int n = 2; //example 3
  do {
    if (n % 2 == 0) {
      print(n);
    }
    n++;
  } while (n <= 30);

  int o = 1;
  do {
    if (o % 2 == 1) {
      print(o);
    }
    o++;
  } while (o <= 30);

  int q = 18;
  int b = 0;
  int res;
  try {
    res = q ~/ b;
    print("result is $res");
  } catch (ex) {
    print("you can not divide a number by zero");
  }
}
