//question 1.
void main() {
  List<String> students = ["john", "jane", "doe", "smith", "favour"];
  print(students);
  print(students.first);
  print(students.last);
  print(students.isEmpty);
  print(students.isNotEmpty);
  print(students.reversed);
  students.add("king");
  print(students);
  students.addAll({"queen", "prince", "princess"});
  print(students);
  students.insert(2, "emily");
  print(students);
  students.insertAll(1, ["micchale", "sarah"]);
  print(students);
  students.contains("emily");
  print(students.contains("emily"));
  students.remove("king");
  print(students);

  //question 2.
  List<String> products = ["soap", "knife", "brush", "spong", "spoon"];
  print(products);
  print(products.first);
  print(products.last);
  print(products.isEmpty);
  print(products.reversed);
  products.add("drinks");
  products.add("meat");
  products.addAll({"rice", "fish"});
  print(products);
  products.insert(1, "water");
  products.insertAll(5, ["icecream", "bread", "pap"]);
  print(products);
  products.contains("rice");
  products.remove("soap");
  print(products);

  //question 3.
  Set<String> course = {"english", "physics", "biology", "cemistry", "math"};
  print(course);
  print(course.first);
  print(course.last);
  print(course.isEmpty);
  print(course.isNotEmpty);
  course.add("basic science");
  course.addAll(["civic eduction", "government", "geography"]);
  course.contains("english");
  course.remove("math");
  print(course.toList().reversed);

  //question 4.
  Set<String> students1 = {"st001", "st002", "st003", "st004", "st005"};
  Set<String> students2 = {"st006", "st007", "st008", "st009", "st0010"};
  print(students1);
  print(students2);
  students1.add("st011");
  students1.addAll(["st012", "st013"]);
  print(students1.contains("student001"));
  students1.remove("st003");
  print(students1.isEmpty);
  print(students2.isEmpty);
  print(students1.isNotEmpty);
  print(students2.isNotEmpty);
  print(students1.first);
  print(students1.last);
  print(students2.first);
  print(students2.last);
  print(students1.toList().reversed);
  print(students2.toList().reversed);

  //question 5.
  Map<String, int> studentss = {
    'john': 20,
    'mary': 22,
    'david': 19,
    'grace': 21,
    'peter': 23,
  };
  print(studentss);
  print(studentss.entries.first);
  print(studentss.entries.last);
  print(studentss.isEmpty);
  print(studentss.isNotEmpty);
  studentss.addAll({"favour": 33, "mike": 56, "james": 24});
  studentss.containsKey("john");
  studentss.remove("mary");
  print(studentss);

  //question 6.
}
