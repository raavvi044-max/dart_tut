//var final and const in dart

void main() {
  //var is used to declare a variable with inferred type which means that the type of the variable is automatically determined by the value assigned to it.
  // var message = 'Hello Dart';
  // var count = 42;
  // var pi = 3.14;

  //Here the types of the variables message, count and pi are inferred based on the values assigned to them.
  //The type of the var variable can chnage over time if it is reassigned a value of a different type.

  // message = "Hello World";
  // print(message);
  // print(count);
  // print(pi);

  //const on the other hand is used to declare a variable that cannot be reassigned after it is initialized.It creates an immutable value, meaning the value cannot be changed at runtime.

  // const message = "Hello World";
  // const count = 43;
  // const pi = 3.14;

  //count = 55; not possible to reassign because it was declared with const
  //Since they are declared with const their values cannot be changed.
  // print(message);
  // print(count);
  // print(pi);

  //Without data type we can declare variable using const.
  //OR
  //With data type also we can declare variable using const

  // const String name = "Rahul";
  // print(name);

  //Using final we can set only once and it is a runtime constant.
  //final variables can be assigned only once and cannot be reassigned after initialization, but their value can be changed at runtime.
  //Without data type also we can declare variable using final or with
  //data type also we can declare variable using final.

  // final message = "Hello Flutter";
  // final count = 55;
  // final pi = 3.14;

  // print(message);
  // print(count);
  // print(pi);
  //One important thing to note that const variables are implicitly final.
  //That means once a const variable is declared and initialized it cannot be reassigned or modified.

  //const and final difference
  //const and final are used to declare variables that cannot be reassigned after initialization.
  //There are some differences between them

  //const is used to declare variables that are known at compile time, meaning their value is determined at compile time and cannot be changed at run time.
  //Examples of compile time constants include numeric literals, boolean literals, null.

  // const int x = 10; // x is a compile time constant with value 10
  // const double pi = 3.14;
  // const bool flag = true;
  // const String message = 'Hello';

  //final int a = getA(); a is assigned the value returned by the getA() function at runtime.
  //final double pi = 3.14; pi is assigned the value 3.14 at compile time.
  //final bool flag = true;

  /*
    final variables can only be assigned once and once assigned their value cannot be changed afterwards.In constrast const variables are immutable and cannot be changed at runtime, regardless of whether they are assigned at compile time or runtime.

    final variables are determined at runtime and are immutable after assignment.


  */

  //dynamic type

  //dynamic is a type that represents a value whose type is not known at compile time.When we declare a variable as dynamic we can ssign any value to it without any type checking.The type of the variable is only determined at runtime.

  dynamic value = 10;
  print(value);

  value = "Dart";
  print(value);

  value = true;
  print(value);

  /*
  dynamic variable value is assigned different types of values in the above example,the type of the variable is determined at runtime based on the value assigned to it.
  Since the type of the variable is not known at compile time,the Dart compiler cannot perform type checking on the variable.This means that if we make a mistake in the way we use the variable [such as calling a method that does not exist at runtime], we will not get any error at runtime.
  It is genrally recommended to use dynamic only when necessary and to rely on static types as much as possible for better type safety and performance.
  */
}
