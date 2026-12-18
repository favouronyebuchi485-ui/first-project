void main() {
  var marks = 14;
  if (marks > 85) {
    print("Excellent");
  } else if (marks > 75) {
    print("Very Good");
  } else if (marks > 65) {
    print("Good");
  } else {
    print("Average");
  }

  (marks > 85)
      ? print("excellent")
      : (marks > 75)
      ? print("verry good")
      : (marks > 65)
      ? print("good")
      : print("average");
}
