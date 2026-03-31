import 'dart:io';

class Student {
  var Student_id;
  var Student_name;
  var Student_Age;
  var Student_branch;

  void Student_details() {
    print("Student Name is:${Student_name}");
    print("Student Branch is:${Student_branch}");
    print("Student Age is:${Student_Age}");
    print("Student ID is:${Student_id}");
  }
}

void main() {
  Student stud1 = new Student();
  Student stud2 = Student();
  print("First Student Details: ");
  print("Enter the name of first student: ");
  stud1.Student_name = stdin.readLineSync();
  print("Enter id of first student: ");
  stud1.Student_id = stdin.readLineSync();
  print("Enter age of first student: ");
  stud1.Student_Age = stdin.readLineSync();
  print("Enter branch of first student: ");
  stud1.Student_branch = stdin.readLineSync();

  print("--------------------------------------------------------");
  print("Second Student Details: ");
  print("Enter the name of second student: ");
  stud2.Student_name = stdin.readLineSync();
  print("Enter id of second student: ");
  stud2.Student_id = stdin.readLineSync();
  print("Enter age of second student: ");
  stud2.Student_Age = stdin.readLineSync();
  print("Enter branch of second student: ");
  stud2.Student_branch = stdin.readLineSync();

  print("Displaying the first Student Details: ");
  stud1.Student_details();
  print("--------------------------------------");
  print("Displaying the second Student Details: ");
  stud2.Student_details();
}
