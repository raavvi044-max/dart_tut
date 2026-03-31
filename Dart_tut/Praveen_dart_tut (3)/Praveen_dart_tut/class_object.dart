/*
 
 Classes in Dart are the blueprint of the object or template that defines the structure and behavior of objects, a class can contain fields,functions,constructors etc.

 An object is an instance of of a class that represents a specific entity in your program.

 It is a wrapper that encapsulates data and functions together than can be accessed by creating an object.

 Syntax:

 class ClassName{

  //Properties
  dataType propertyName;

  //Constructors
  ClassName(constructorParameters){
    //constructor body
  }

  //Methods
  returnType methodName(parameters){
    //method body
  }
 }

 void main(){
  //creating an object of the class

  ClassName objectName=ClassName(constructorArguments);

  //Accessing properties and calling methods
  objectName.propertyName;
  objectName.methodName(arguments);
 }

 - Class Definition
   It starts with class keyword followed by the className, inside the class we can define properties, methods and constructors.

  - Properites
  It defines properties or variables followed by the className, we shold specify the data type and give the name to each property.

  - Constructors
  - We can use the class name followed by paranthesis to define a constructor.
  - Inside the constructor we can specify parameters to initialize the properties.
  - The constructor is responsible for initializing the object when it is created.

  - Methods
  - We can specify the returnType of the method which defines the behavior of the class.
  - Use the constructor to initialize the object with the provided arguments.

  - Creating object
    - In the main function we can use the class name followed by the object name to create an object of the class.
    - Use the constructor to initialize the object with the provided arguments.

 - Accessing properties and calling methods
   - To access properties or call methods of an object we can use the object name followed by a . and the property/ method name.
   - Properties can be read or modified depending on their access modifiers.
   - Methods can be invoked by providing the necessary arguments in the paranthesis.


   Classes and objects in Dart allow us th define the custom data types and create instances of those types with their own state and behavior, which play a crucial role in object oriented programming enabling code organization, encapsulation , reusability.

*/

import 'dart:io';

class Employee {
  var emp_name;
  var emp_id;
  var emp_department;
  var emp_salary;

  void showEmployee() {
    print("Employee name is: ${emp_name}");
    print("Employee id is: ${emp_id}");
    print("Employee department is: ${emp_department}");
    print("Employee salary is: ${emp_salary}");
  }
}

void main() {
  var employee1 = new Employee();

  // employee1.emp_name = "Rajeev";
  // employee1.emp_id = 1001;
  // employee1.emp_department = "HR";
  // employee1.emp_salary = 45000;

  print("Please type the details of first employee ");
  print("Please enter the name of the employee");
  employee1.emp_name = stdin.readLineSync();
  print("Please enter the id of the employee");
  employee1.emp_id = stdin.readLineSync();
  print("Please enter the department of the employee");
  employee1.emp_department = stdin.readLineSync();
  print("Please enter the salary of the employee");
  employee1.emp_salary = stdin.readLineSync();

  print(
      "-----------------------------------------------------------------------");
  var employee2 = Employee();

  print("Please type the details of second employee ");
  print("Please enter the name of the employee");
  employee2.emp_name = stdin.readLineSync();
  print("Please enter the id of the employee");
  employee2.emp_id = stdin.readLineSync();
  print("Please enter the department of the employee");
  employee2.emp_department = stdin.readLineSync();
  print("Please enter the salary of the employee");
  employee2.emp_salary = stdin.readLineSync();

  print(
      "-----------------------------------------------------------------------");

  print("Displaying all the employee details");
  print("");
  print("First Employee Details");
  employee1.showEmployee();
  print("");
  print("Second Employee Details");
  employee2.showEmployee();
}
