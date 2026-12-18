void main() {
  //students containing.
  List<String> students = ["david", "sarah", "michael", "john", "grace"];
  print(students[0]);
  print(students[3]);
  print(students[4]);
  print(students.indexed);

  List<String> languages = [
    "dart",
    "python",
    "java",
    "javascript",
    "c++",
    "PHP",
    "swift",
  ];
  print(languages.length);
  print(languages.last);

  List<String> fruits = ["apple", "banana", "orange", "mango", "pineapple"];
  fruits[1] = "watermelon";
  fruits[3] = "guava";
  print(fruits);
  print(fruits[1]);

  List<String> technologies = ["dart", "flutter", "firebase", "git"];
  technologies.add("Android");
  technologies.add("ios");
  technologies.remove("git");
  print(technologies);
  print(technologies.length);
}
