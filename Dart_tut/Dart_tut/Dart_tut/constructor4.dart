class Student {
  Student(String name, int age) {
    print("Student name is ${name} and age is ${age}");
  }
  Student.studBranch(String branch) {
    print("Student branch is ${branch}");
  }

  Student.studCollege(String college) {
    print("Student College Name is ${college}");
  }
}

void main() {
  print("First Student Details: ");
  Student stud1 = new Student("Rahul", 24);

  stud1 = Student.studBranch("CSE");

  stud1 = Student.studCollege("RV College");

  print("----------------------------------");
  print("Second Student Details: ");
  Student stud2 = new Student("Seema", 25);

  stud2 = Student.studBranch("EEE");

  stud2 = Student.studCollege("JyotiNivas College");

  print("----------------------------------");
  print("Third Student Details: ");
  Student stud3 = new Student("Reena", 26);

  stud3 = Student.studBranch("ECE");

  stud3 = Student.studCollege("Acharya College");
}
