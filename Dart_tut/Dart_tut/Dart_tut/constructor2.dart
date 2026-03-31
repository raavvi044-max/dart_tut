/*
There are 3 types of constructors in dart programming language:

a) Default constructor or no arguments constructor

b) Paramterized constructor

c) Named constructor

*/

//Default constructor

//A constructor which has no parameter is called default constructor.
//It is automatically created by Dart compiler if we don't declare in the class.

class Student {
  Student() {
    print("This is default cosntructor");
  }
}

void main() {
  Student stud = new Student();
}
