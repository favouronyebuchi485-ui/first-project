class Camera {
  String name = "";
  String color = "";
  int megapixel = 0;

  void display() {
    print("Camera Name: $name");
    print("Camera Color: $color");
    print("Megapixel: $megapixel");
  }
}

void main() {
  // First object
  Camera camera1 = Camera();

  camera1.name = "Canon";
  camera1.color = "Black";
  camera1.megapixel = 24;

  // Second object
  Camera camera2 = Camera();

  camera2.name = "Sony";
  camera2.color = "Silver";
  camera2.megapixel = 48;

  // Calling display method
  camera1.display();

  print("");

  camera2.display();
}
