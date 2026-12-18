void main() {
  String name = 'favour';
  print(name.toUpperCase());
  print(name.toLowerCase());
  String firstName = "favour";
  String lastName = "onyebuchi";
  String fullName = firstName + " " + lastName;
  print(fullName);
  String country = "Nigeria";
  print(country.trim());
  print(country.trimLeft());
  print(country.trimRight());
  String message = "i love dart";
  print(message.replaceAll("dart", "programming"));
  String name1 = "favour, john, peter";
  List<String> names = name1.split(", ");
  print(names);
  int age = 25;
  String result = age.toString();
  print(result);
  String word = "programming";
  print(word.substring(0, 7));
  String first = "Apple";
  String second = "apple";
  print(first.compareTo(second));
}
