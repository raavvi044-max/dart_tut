/*

Constructor is used to initialize an object when it is created.
When we create the object or class, then constructor is automatically called.
It is similar to class function but it has no return type.

All class have own constructor but if we don't declare or forget then Dart compiler will create default constructor automatically by passing the default value to the member variable.


Creating constructor 

-> A constructor name should be same as the class name.
*/


//Paramterized constructor

//We can pass the parameters to a construcotr  the type of constructor is called parameterized constructor.It is used to initialize instance variables.
class Employee {
  Employee(String str, var age) {
    print("This is employee constructor");
    print("Name is ${str} and Age is ${age}");
  }
}

void main() {
  Employee emp = new Employee("Rajesh", 34);
}
