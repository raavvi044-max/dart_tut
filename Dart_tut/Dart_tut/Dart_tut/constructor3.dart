//Named constructor

//The named constructors are used to declare the multiple constructors in single class.

//Syntax:
// className.constructor_name(parameter_list)

class Student {
  Student() {
    print("This is default constructor");
  }
  Student.collegeName(String coll_name) {
    print("College name is ${coll_name}");
  }
  Student.studentBranch(String branch) {
    print("Student branch is ${branch}");
  }
}

void main() {
  Student stud1 = new Student.collegeName("Acharya College");

  Student stud2 = Student.collegeName("JyotiNivas College");

  stud1 = Student.studentBranch("CSE");

  stud1 = Student();

  stud1 = Student.collegeName("Christ College");

  stud2 = Student.collegeName("RV College");
}
