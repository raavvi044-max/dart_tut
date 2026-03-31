/*
Classes in Dart are the blueprint of the object, a class can contain fields, functions,constructors etc.

It is a wrapper that encapsulates the data and functions together that can be accessed by creating an object.

Syntax:

class className{

  <fields>
  <constructors>
  <getters/setters>
  <functions>
}

Object in Dart 
After creating the class we can create an instance or object of that class which we want to access its fields and functions.

The new keyword is used to declare class followed by class name.

Syntax:

var object_name=new class_name(constuctor_arguments)

*/

//Example 1
import 'dart:io';

class Employee {
  var emp_name;
  var emp_id;
  var emp_department;
  var emp_salary;

  void showEmployee() {
    print("Employee name is ${emp_name}");
    print("Employee ID is ${emp_id}");
    print("Employee department is ${emp_department}");
    print("Employee Salary is ${emp_salary}");
  }
}

void main() {
  var employee1 = new Employee();

  //employee1.emp_name = "Rajeev";
  //employee1.emp_id = 1001;
  // employee1.emp_department = "HR";
  //employee1.emp_salary = 45000;
  print("Please type the details of first employee");
  print("Please enter the name of the employee");
  employee1.emp_name = stdin.readLineSync();
  print("Please enter the id of employee");
  employee1.emp_id = stdin.readLineSync();
  print("Please enter the department of employee");
  employee1.emp_department = stdin.readLineSync();
  print("Please type the salary of employee");
  employee1.emp_salary = stdin.readLineSync();

  print("----------------------------------");
  var employee2 = new Employee();

  //employee2.emp_name = "Suraj";
  //employee2.emp_id = 1201;
  //employee2.emp_department = "Designer";
  // employee2.emp_salary = 67000;

  print("PLease enter the details of second employee...");
  print("Please enter the name of the employee");
  employee2.emp_name = stdin.readLineSync();

  print("Please enter the id of employee");
  employee2.emp_id = stdin.readLineSync();

  print("Please enter the department of employee");
  employee2.emp_department = stdin.readLineSync();

  print("Please type the salary of employee");
  employee2.emp_salary = stdin.readLineSync();
  print("----------------------------------");
  print("First Employee Details");
  employee1.showEmployee();
  print("-----------------------");

  print("Second Employee Details");
  employee2.showEmployee();
}
