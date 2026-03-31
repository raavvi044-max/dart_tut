/*

Syntax:
switch(expression){
  case value-1: {
    statements
  }
  break;
   case value-2: {
    statements
  }
  break;
  ...
  ...
   case value-N: {
    statements
  }
  break;
  default:{
    statements
  }
}

*/

import 'dart:io';

void main() {
  print("Please enter the roll number");
  var roll_num = stdin.readLineSync();

  switch (roll_num) {
    case '1001':
      print("Name is Rahul");
      break;

    case '2002':
      print("Name is Suraj");
      break;

    case '1101':
      print("Name is Mohit");
      break;

    case '23':
      print("Name is Nilima");
      break;

    default:
      print("Roll number is not found");
  }
}
