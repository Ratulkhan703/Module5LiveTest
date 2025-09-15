void main() {
  Circle c1 = Circle(5);
  c1.area();
  print("Circle Area: ${c1.getArea()}");
}


// Abstract class
abstract class Shape {
  double? _area;

  
  area();

  // Setter
  setArea(double value) {
    _area = value;
  }

  // Getter
  double getArea() {
    return _area ?? 0;
  }
}


class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  area() {
   double result = 3.1416 * radius * radius;
   setArea(result);
  }
}



