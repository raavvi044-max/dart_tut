/*
In Dart a constructor is a special method used for creating and initializing objects of a class.
Constructors are responsible for setting initial values to the properties of an object when it is created.
*/

//constructor
/*

Syntax:
class className{

  className(){

  }

}

The constructor name should be same as the class name.
The constructor can have parameters to accept values for initializing the object's properties.
There is no return type for the constructor

*/
//Different types of constructor
//Default constructor

//A default constructor does not have any parameters, if a class does not explicitly define any constructors, a default constructor is automatically provided by the Dart.

//Example 1

// class Person {
//   String? name;
//   int? age = 0;

//   Person() {
//     name = 'Unknown';
//     age = 0;
//   }
// }

// void main() {
//   Person person = Person(); //Creating an instance using the default constructor
//   print(person.name);
//   print(person.age);
// }

//Example 2

// void main() {
//   Person person = Person();
// }

// class Person {
//   Person() {
//     print("Person constructor called...");
//   }
// }

//Parametrized constructor
/*
Syntax:

class ClassName{

  ClassName(parameter_list){

  }
}

A parametrized constructor allows us to define one or more parameters to initialize the object's properties with specific values.


*/

//Example 1

// class Employee {
//   Employee(int empID, String name) {
//     print("Employee ID : ${empID}");
//     print("Employee Name : ${name}");
//   }
// }

// void main() {
//   Employee employee = Employee(1002, "Rakesh");
// }

//Named constructor
//Named constructors are additional constructors defined within a class using  a name other than the class name.
//The named constructors are used to declare multiple constructors in a single class.

//They are useful when we want to provide alternative ways to create objects.

/*
Syntax:
className.constructoe_name(parameter_list)

*/

// class Rectangle {
//   int? width;
//   int? height;

//   Rectangle(this.width, this.height);

//   Rectangle.square(int sideLength) {
//     width = sideLength;
//     height = sideLength;
//   }
// }

// void main() {
//   Rectangle rectangle1 =
//       Rectangle(4, 6); //Using default parmeterized constructor
//   Rectangle rectangle2 = Rectangle.square(5);

//   print(rectangle1.width);
//   print(rectangle1.height);
//   print(rectangle2.width);
//   print(rectangle2.height);
// }

//Example 2
// class Employee {
//   Employee() {
//     print("The example of the named constructor");
//   }
//   Employee.namedConst(String department) {
//     print("The department of the employee: ${department}");
//   }
//   Employee.empSkill(String skill) {
//     print("Employee experience for ${skill} is more than 5 years");
//   }
// }

// void main() {
//   Employee employee2 = new Employee.namedConst("HR");
//   Employee employee3 = Employee.empSkill("Python");
//   Employee employee1 = new Employee();
// }

//Example 3

// class Employee {
//   // Employee() {
//   //   print("The example of the named constructor");
//   // }
//   Employee(int projCode, String projName) {
//     print("Project Code: ${projCode}\n Project Name: ${projName}");
//   }
//   Employee.namedConst(String department) {
//     print("The department of the employee: ${department}");
//   }
//   Employee.empSkill(String skill) {
//     print("Employee experience for ${skill} is more than 5 years");
//   }
// }

// void main() {
//   Employee employee2 = new Employee.namedConst("HR");
//   Employee employee3 = Employee.empSkill("Python");
//   //Employee employee1 = new Employee();
//   Employee employee4 = new Employee(3412, "ProJCaser");
//   //In case of parameterized constructor and named constrctuor both can be used to gether,and we can call named constrcutor without calling parameterized constructor
//   //We cannot call default constructor,along with parameterized constructor.

//   //But we can call default constructor with named cosntructor.
// }

//Factory constructor

/*

A factory constructor is a special type of constructor that is used to create objects from a class.
Unlike regular constructors, factory constructors do not always create new instances of the class.

Instead they can return an existing instance or even return an instance of a different class altogether, this flexibility makes factory constructors useful in certain scenarios.

*/

//Example

class Rectangle {
  double? width;
  double? height;

  // Rectangle(double width, double height) {
  //   this.width = width;
  //   this.height = height;
  // }
  Rectangle(this.width, this.height);

  factory Rectangle.square(double side) {
    return Rectangle(side, side);
  }
}

void main() {
  var rect1 = new Rectangle(4, 5);
  var rect2 = new Rectangle.square(3);

  print(rect1.width);
  print(rect1.height);

  print(rect2.width);
  print(rect2.height);
}
/*


We have a Rectangle class that represents  ashape rectangle , it has a regular constructor that takes width and height as parameters.

Factory constructor Rectangle.square that creates a square by accepting single parameter side , inside the factory constructor we return a new Rectangle instance with equal width and height.

So in the main function we create two instances, rect1 object is created using a regular constructor  and rect2 object is created using the factory constructor Rectangle.square and has a width and height of 3, resulting in square.

By using factory constructor we can provide a convenient way to create objects based on different input parameters or perform additional logic before creating the object, which allows us to customize the object creation process beyond what the regular constructor provides.

Factory constructor are a powerful feature in Dart that provides flexibilty in object creation, which allow us to customize the creation process and return different instances or even instances of different classes.

*/