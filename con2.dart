void main() {
  //QUESTION 1
  print("start the program");
  print("prepare student information");
  print("displaying student information");
  print("program completed");

  registerStudent();
  print(downloadResult());
  print("downloading result");
}

//QUESTION 2
Future<void> registerStudent() async {
  print("registration started");

  await Future.delayed(Duration(seconds: 3));
  print("registration successful");
}

//QUESTION 3
Future<String> downloadResult() async {
  await Future.delayed(Duration(seconds: 5));
  return "result downloaded successfully";
}

//QUESTION 4
void synchronousFunction() {
  Future<void> registerstudent() async {
    print("registration started");

    await Future.delayed(Duration(seconds: 3));
    print("registration successful");
  }
}
