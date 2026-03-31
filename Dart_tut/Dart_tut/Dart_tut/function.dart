/*
A function can be defined by providing the name of the function with the paramter and return type.

Syntax:

return_type func_name(parameter_list)
{

  return value;
}

Here return_type can be any data type such as void,integer,float etc.
The return type must match with the returned value of the function.

fun_name should be valid and appropriate indentifier.

paramter_list denotes the list of the parameters,which is necessary when we called a function.

return_value returns a value after complete its execution.


*/
/*
String hello() {
  return "Hello Dart";
}*/
/*
welcome() {
  print("Welcome to Learning point");
}*/

//Example
void main() {
  /*String hello2() {
    return "Hello Dart 2";
  }*/
/*
  void greetings() {
    print("Greetings...");
  }
  */

  /*
  int sum(int a, int b) {
    int result;
    result = a + b;
    return result;
  }

  var result = sum(21, 31);

  print("The sum of two numbers: ${result}");
  */

  //Dart function with no parameter and return value
/*

Syntax:

return_type funcName() 
{
  //statements
  return value;
}

*/

  // print(hello());

  // print(hello2());

  //Dart function with no parameter and without a return value.
  /*
Syntax:

funName(){
  //statements
}

OR

void funName(){
  //statements
}

void - It represnts the function has no return type.
funName - It represents the function name

 */

  // welcome();
  // greetings();

  /*
   Dart Function with Parameter and without a return value 
 */

  void check_Number(int x) {
    if (x % 2 == 0) {
      print("The given number is even");
    } else {
      print("The given number is odd");
    }
  }

  check_Number(22);
}
