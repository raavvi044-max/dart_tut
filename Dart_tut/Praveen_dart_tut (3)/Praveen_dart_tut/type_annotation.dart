void main() {
  String name = 'Sam';
  int age = 25;

  //var keyword

  var city = 'New York';
  var temperature = 23.5;

  var myMap1 = {
    'key1': 'value1',
    'key2': 'value2',
    'key3': 'value3',
    'key4': 'value4'
  };

  var myMap2 = {'name': 'Praveen', 'age': 26, 'isworking': true};

  //  Map<String,String> myMap3 =
  //  {'name': 'Praveen', 'age': 26, 'isworking': true};

  /*

   Type annotations can be used to specify the types of keys and values in a map.
   To annotate the type of keys and values in a map, we can use the syntax
   Map<keyType,valueType>
  */

  // Map<String,dynamic> info={
  //   'name':'Sameer',
  //   'age':35,
  //   'idcard':true,
  //   'isemployed':false,

  // };

  /*Difference between type annotation and var keyword */

  /*

   -Type annotations explicitly specify the type of a variable.
   -var keyword is used to declare a variable without explicitly specifying its type.

   -Syntax: Typename variableName
    With type annotation the variable is bound to a specific type and its type cannot be changed later.

   - Syntax: var variableName;
     When using var the type of the variable is inferred from the assigned value at compile time.

   - Type annotation provide static type checking, allowing the Dart compiler to detect type errors during compile time.

   - The type of a var can change depending on the assigned value it is dynamically determined at runtime.

   - Type annotations are useful when we want to explicitly define the type of a vairable or when we need to enforce specific type constraints.

   - var lacks static type checking, the dart compiler will not catch errors related to var variables during compile time.  



  */
}
