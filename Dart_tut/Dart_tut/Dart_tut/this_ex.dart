/*
this keyword is used to refer the current class object.
It indicates the current instance of the class, methods or constructor.
It eliminates the uncertainity between class attributes and parameter are the same.

If we declare the class attributes same as the paramter name,that situation will create ambiguity in the program, then this keyword can remove the ambiguity by prefexing the class attributes, which can be passed as an argument in the class method or constructors.

*/

//without using this keyword
/*
class Employee {
  var empName;
  var empID;

  Employee(empName, empID) {
    empName = empName;
    empID = empID;

    print("Employee name is ${empName} and empID is ${empID}");
  }
}

void main() {
  Employee emp1 = new Employee("Rajesh", 2112);
}*/

//Using this keyword
/*
class Employee {
  var empName;
  var empID;

  Employee(empName, empID) {
    this.empName = empName;
    this.empID = empID;

    print("Employee name is ${empName} and empID is ${empID}");
  }
}

void main() {
  Employee emp1 = new Employee("Suresh", 2122);

  Employee emp2 = new Employee("Dharmesh", 2312);
}*/

//named constructor + this keyword

class Student {
  String firstName = '';
  String lastName = '';
  int id = 0;
  String branch = '';
  int mobile_number = 0;
  String location = '';
  String collegeName = '';

  Student(this.firstName, this.lastName, this.id, this.branch,
      this.mobile_number, this.location) {
    /*
    this.firstName = firstName;
    this.lastName = lastName;
    this.id = id;
    this.branch = branch;
    this.mobile_number = mobile_number;
    this.location = location;
    */

    print("-----------------------------------------------------");
    print("Student Details...");
    print("Full name is ${firstName} ${lastName}");

    print("${firstName} ${lastName} branch is ${branch}");
    print("${firstName} ${lastName} mobile number is ${mobile_number}");
    print("${firstName} ${lastName} location is ${location}");
    print("${this.firstName} ${this.lastName} ID is ${id} ");
  }

  Student.CollegeName(this.collegeName) {
    /*this.collegeName = CollegeName;*/
    print(" College name is ${collegeName}");
    print("-----------------------------------------------------");
  }
}

void main() {
  Student stud1 =
      new Student("Suresh", "Kumar", 1212, "EEE", 2343234543, "U.P");
  stud1 = Student.CollegeName("Christ College");

  Student stud2 =
      new Student("Rajesh", "Shetty", 3212, "ECE", 5643234588, "Gurgaon");
  stud2 = Student.CollegeName("RV College");

  Student stud3 =
      new Student("Seema", "Kumar", 5643, "CSE", 8973234577, "Mumbai");
  stud3 = Student.CollegeName("New Horizon College");

  print("${stud1.firstName}");
}
