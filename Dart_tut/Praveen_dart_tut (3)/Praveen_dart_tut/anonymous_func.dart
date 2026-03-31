/*
An anonymous function is a function without a name, which allows us to define and use functions without explicitly giving them a name,
Anonymous function are also known as lambda function sof function literals.

Syntax:

(parameters)
{
  //code to be executed
  return value;//optional return statement
}

- parameters - They are optional placeholders for values that can be passed to the function when it is called.Parameters follows the same as syntax as regular functions.

- return statement - It is an optional return statement which is used to return a value from the anonymous function , if the anonymous function does not return a value the return statement can be omitted.

Anonymous function are useful in scenarios where we need a function for a specific purpose but don't require it to be reusable or have a distinct name, they are often used as callback function, inline event handlers or in higher order functions where we need to pass functions as arguments.
*/

void main() {
  // var numbers = [1, 2, 3, 4, 5];

//we are using here foreach method to iterate over each element of the list and apply an anonymous function to get the result, here anonymous function takes one parameter n to calculate the square.
  // numbers.forEach((n) {
  //   var square = n * n;
  //   print('Square of $n:  $square');
  // });

  var list_names = ["Rajat", "Rahul", "Teena", "Kiran"];

  list_names.forEach((element) {
    print("${list_names.indexOf(element)}:${element}");
  });
  
}
