void main() {
  //if statement
  //Syntax:
  /*
   if(condition){

    statements
   }

  */
  //if statement example:
  /*
  var age = 25;

  if (age > 18) {
    print("You are eligible for voting");
  }

  print("Example of if statement without else");
  */
  //if else statement
  /*
  Syntax:
  if(condition){
    statement
  }else{
    statement
  }
  */
  //if else statement Example
  /*
  var num = 20;
  if (num % 2 == 0) {
    print("The given number is even");
  } else {
    print("The given number is odd");
  }
  */

  //if else if statement
  /*

  if(condition1){
    statements
  }else if(condition2){
    statements
  }else if(consition N){
    statements
  }
  ...
  ...
  else{
    //statements
  }
  */

  //if else if statement

  var a = 10;
  var b = 20;
  var c = 30;
  if (a > b) 
  {
    if (a > c) 
    {
      print("a is greater");
    } else {
      print("c is greater");
    }
  } 
  else if (b > c) 
  {
    print("b is greater");
  } else {
    print("c is greater");
  }
}
