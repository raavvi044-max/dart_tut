//abs method
//This method returns the absolute value of a number , which is the magnitude of a number without its sign.It is available on num, int and double types.

// void main() {
//   int x = -5;
//   double y = -3.5;

//   print(x.abs());
//   print(y.abs());
// }

//ceil() method
//It is used to round up a number to the nearest integer greater than or equal to the number.This method is available on num and doble type.

// void main() {
//   double x = 3.14159;
//   double y = -2.71828;

//   print(x.ceil());
//   print(y.ceil());
// }
/* 
So since 3.14159 is between 3 and 4 so x.ceil() returns 4, and -2.71828 is between -2 and -3, so y.ceil() returns -2.
*/

//compareTo() method
/*
The compareTo() method is used to compare two numeric values, this method is available on num,int,and double types.It returns -1 if the value of the calling object is less than the value of the argument, it returns 0 if they are equal,and it returns 1 if the value of the calling object is greater than the value of the argument.
*/

// void main() {
//   int x = 5;
//   int y = 7;
//   print(x.compareTo(y));
//   print(y.compareTo(x));
//   print(x.compareTo(x));
// }

//floor method

//The floor() method is used to round down a number to the nearest integer less than or equal to the number.
//The floor method is available or num double types.

// void main() {
//   double a = 3.14159;
//   double b = -2.71828;

//   print(a.floor());
//   print(b.floor());
// }

//remainder() method
//The remainder method is used to compute the remainder of dividing a number by another number, which is available on num and double types.

// void main() {
//   double x = 10.5;
//   double y = 3.0;

//   print(x.remainder(y));
// }

//round() method

//It is used to round a number to the nearest integer.

// void main() {
//   double x = 3.14159;
//   double y = -2.71828;

//   print(x.round());
//   print(y.round());
// }

//toDouble method

//The toDouble method is used to convert a number to a double which is available on num and method returns a double value.

// void main() {
//   int x = 42;
//  //num y = 3.14;

//   double xDouble = x.toDouble();
//  // double yDouble = y.toDouble();

//   print(xDouble);
//  // print(yDouble);
// }

//toInt() method

//The toInt() method is used to convert a number to an integer, it returns int value.

// void main() {
//   double x = 3.14;

//   int xInt = x.toInt();

//   print(x);
//   print(x.runtimeType);
//   print(xInt);
//   print(xInt.runtimeType);
// }

//toString() method

void main() {
  int x = 45;

  double y = 3.14;

  String xString = x.toString();
  String yString = y.toString();

  print(xString);
  print(xString.runtimeType);
  print(yString);
  print(yString.runtimeType);
}
