//Difference between var, final and const.

/*


Variables can be declared in dart using var keyword, final and const keyword.

---------------------------------------------------------------------

var-

Variables are declared using the var keyword followed by the variable name, dart is a type inferred language which means it allows compiler to automatically infer(know) the type of of data we want to store.

By using var we can set more than once.

---------------------------------------------------------------------

final-

Variables are declared with the final keyword , which cannot be altered in future, neither any kind of operations performed on these variables can alter its value.

final means read only , it can be set once and it is a run time constant, which in turn means that its value can be assigned at run time.

---------------------------------------------------------------------

const -

Variables are declared with the const keyword in dart which behaves exactly like final keyword.

The only difference between  final and const is that const makes the variable constant from compile time only.

---------------------------------------------------------------------

var -> Using var we can set more than once.

final -> Using final we can set only once and it is a run time constant.

const - Using const we can also set only once which behaves like final, but it is a compile time constant.

Without data type also we can declare variable using final

final variable_name

or

With data type also we can declare variable using final

final data_type variable_name

*/

void main() {
  //Example 1
  // final name = "Javascript";
  // print(name);

  // final String name1 = "Python";
  // print(name1);

  //Example 2

  //final int a = 10;

  //print(a);

  //a = 45; This is not possible to reassign the variable  as we have declared using final keyword which is a run time constant

  // print(a);

  //Example 3

/*
  final age = 25;
  final firstName = "Suraj";
  final lastName = "Kumar";
  var full_name = firstName + " " + lastName;

  print("Full name is ${full_name} and age is ${age}");
  full_name = "Rohit Kumar";
  print("Full name is ${full_name} and age is ${age + 1}");
  print(age);
  */

/*
Without data type also we can declare variable using const

const variable_name

or

With data type also we can declare variable using constl

const data_type variable_name

*/

//Example
/*
  const age = 35;

  print(age);

  const String name = "Rahul";

  print(name);

 // age = age + 1; We cannot change the value as we have used const here
 */

  //Examples for var final and const

  const String  text = "I like noodles";

  const String extra_food = "sauce";

  var favorite = " $text $extra_food";

  final String new_Text = favorite.replaceAll("noodles", "samosa");

  favorite = "Now I want pizza";

  print(new_Text);
  print(favorite);
  
}
