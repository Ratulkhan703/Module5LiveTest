void main() {

  Student s1 = Student("Ratul", 101);
  s1.displayInfo();
}
class Student {
  String name;
  int roll;

  // Constructor
  Student(this.name, this.roll);

  
  void displayInfo() {
    print("Student Name: $name");
    print("Roll Number: $roll");
  }
}


 
