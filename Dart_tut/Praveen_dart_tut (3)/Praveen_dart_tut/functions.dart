/*

Functions are a fundamental building block of code that allow us to encapsulate a set of instructions and execute them as a unit.
Functions provide reusability,modularity and help in organizing code into logical components.

Syntax:

returnType functionName(parameters){
  //code to be executed 
  return value;//it is optional
}

returnType: It specifies the type of value that the function will return, if function does not return a value we can declare the return type as void.

FunctioName: It is unique identifier for the function.

Paramters: They are placeholders for values that can be passed to the function when it is called, parameters are optional and a function can have zero or more parameters , each paramter consists of a type followed by a name.

Return statement: It is an optional statement which is used to return a value from the function.If the return type is void then the return statement can be omitted.



*/
int sum(int a, int b) {
  int total = a + b;
  return total;
}

int mult(int a, int b) {
  int total = a * b;
  return total;
}

int sub(int a, int b) {
  int total = a - b;
  return total;
}

double div(int a, int b) {
  double total = a / b;
  return total;
}

void main() {
  int x = 24;
  int y = 12;

  int add = sum(x, y);
  int subt = sub(x, y);
  int multiply = mult(x, y);
  double division = div(x, y);

  print('Sum: $add');
  print('Subtract: $subt');
  print('Multiplication: $multiply');
  print('Division: $division');
}
