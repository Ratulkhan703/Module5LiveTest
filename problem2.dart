void main() {
  Teacher t1 = Teacher("Abdur Rahman", "Mathematics");
  t1.displayInfo();
}
class Person {
  String name;

  Person(this.name);
}

class Teacher extends Person {
  String subject;

  
  Teacher(String name, this.subject) : super(name);

  void displayInfo(){
    print("Teacher Name: $name");
    print("Subject: $subject");
  }
}


