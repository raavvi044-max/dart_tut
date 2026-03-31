//Arithmetic - +, - *, /, %

//Relational Operator -> ==,!=, >=, <=, <,>

//Logical Operator -> &&, ||, !

//Augmented assignment -> +=, -=,*=,/-,%=

void main() {
  var x = 24;
  var y = 12;

/*
  print("Arithmetic Operators");

  print("Addition: ${x + y}");

  print("Subtraction: ${x - y}");

  print("Multiplication: ${x * y}");

  print("Division: ${x / y}");

  print("Remainder: ${x % y}");
  */

  //Logical and Relational Operators

/*
  print("Relational Operators");
  print(5 == 2);

  print(5 != 2);

  print(5 >= 2);

  print(5 > 2);

  print(5 <= 2);

  print(5 < 2);
  */

/*
  print("Logical and Relational Operators");
  print(5 < 2 && 5 < 7);
  print(5 > 2 && 5 < 7);

  print((5 < 2 || 5 < 7) && 5 != 6);

  print(!(5 < 2));
  */

// Write a program to check whether the particular email is valid or not
  String email = "raj@gmail.com";

  print("Email is valid or not");

  var email_is_valid = email.isNotEmpty && email.contains("@");

  if (email_is_valid) {
    print("Email : ${email} is valid");
  } else {
    print("Email : ${email} is not valid");
  }
}
