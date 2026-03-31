void main() {
  //int num1 = 10;

/*
  double num2 = 24.55;

  print(num1);

  print(num2);
  */

  //int x = 35;

  //toString() method
  //This method returns the string representation of the numbers value;

  //print(x.toString());
  //String v = x.toString();
  //print(x.runtimeType);
  //print(v.runtimeType);

  //toint() method
  //This method returns the integer representation of the number's value.

/*
  double x = 4.0;

  int value = x.toInt();

  print(value);

  print(value.runtimeType);
  */

  //toDouble() method

  //int x = 5;

  //double value = x.toDouble();

  //print(value);

  // print(value.runtimeType);

  //truncate() method
  //This method returns an int without decimal points

  /* double x = 5.678;

  int value = x.truncate();

  print(value);

  print(value.runtimeType);*/

  //round() method
  //This method returns the value of a number rounded to the nearest integer.

/*
  double a = 25.045;

  double b = 35.056;

  int v1 = a.round();

  print(v1);
  print(v1.runtimeType);

  int v2 = b.round();
  print(v2);
  print(v2.runtimeType);
  */

  //remainder()
  //This method returns the truncated remainder after dividing the two numbers.

/*
  int x = 35;

  int y = 12;

  int value1 = x.remainder(3);

  int value2 = y.remainder(3);

  print(value1);

  print(value2);
*/

//floor() method
//This method returns the largest integer less than or equal to a number.

  // double x = 3.9;

  //print(x.floor());

  //compareTo() method
  //This method returns an integer indicating the relationship between the two numbers.

  // -> 0 (if the values are equal)
  // 1 (if the current number object is greater than the specified numeric value)
  // -1 (if the current number object is lesser than the specified numeric value)

/*
  double x = 3.4;
  print(x.compareTo(13));
  print(x.compareTo(3.4));
  print(x.compareTo(0));
  int v1 = x.compareTo(32);
  print(v1);
  */

  //ceil method
  //It returns the ceiling value, that is smallest integer greater than or equal to a number.

  //double x = 3.5;
  //print(x.ceil());

  //isNegative

//This property retuns Boolean value true if the number is a negative number.
  // int x = -20;

  // int y = 20;

  // print(x.isNegative);

  // print(y.isNegative);

  //sign property

  //This property returns -1, 0, 1 depending on the sign and the numerical value of the number.

  //This property returns -1 if the number is lesser than 0,
  // 1 if the number is greater than 0 and
  // 0 if the number is equal to 0.
  //

/*
  int a = 10;

  int b = -15;

  int c = 0;

  print(a.sign);

  print(b.sign);

  print(c.sign);
  */

  //isEven property
  //This property returns a Boolean value if the number is even.

/*
  int z = 20;
  print(z.isEven);

  //isOdd property
  //This property returns a Boolean value if the number is an odd number.
  int c = 23;
  print(c.isOdd);
  int x = 21;
  print(x.isEven);
  print(x.isOdd);
  */

  //String

  //String values in Dart programming language can be represented either using double quotes or single quotes or triple quotes.
  //Triple quotes can be used to represent the multi-line strings.

/*
  String s1 = 'Learning Dart language';
  String s2 = "Learning Dart language";
  String s3 = '''
  Here learning Dart
  programming language
  and Flutter framework which 
  is used to develop mobile app for Android and IOS.
''';
  String s4 = """
 Here learning Dart
  programming language
  and Flutter framework which 
  is used to develop mobile app for Android and IOS.
""";

  print(s1);
  print(s2);

  print(s3);
  print(s4);
  */

  //String concatenation & interpolation

  //String firstName = 'Suresh';
  var firstName = 'Suresh ';
  //String lastName = 'Kumar';
  var lastName = 'Kumar';
  //int age = 36;
  var age = 36;

/*
  print('Full name is ' +
      firstName +
      " " +
      lastName +
      ' and age is ' +
      age.toString());
      */

  //String Interploations

//The process of creating a new string by appending a value to a static string which is termed as interpolation.
//We can evaluate an expression inside a string with ${..} syntax.
  // print('Full name is $firstName ${lastName} and age is $age');

  // print('Full name is ${firstName + lastName}');

  // print('1 + 1 = ${1 + 1}');

  //var str1 = 'Javascript ';

  //var str2 = 'Dart';

  // var str3 = str1 + str2;

  //print('Learning both $str3');

  //double temperature = 30;

  // int value = 5;

  // String str1 = 'Pizza';

  // String str2 = 'Pasta';

  // print('The temperature is $temperature C');
  // print('$value + $value makes ${5 + 5}');
  // print('Rakesh likes ${str1} and $str2');

  // print(r'c:\Windows\System32');
  // print('c:\\Windows\\System32'); //String escaping
  //String escaping is very useful whenever we want to show special characters.
  //Here r is a raw string .
  // print("c:\\Windows\\System32");

  //Methods
  //tolowercase()
  //It returns a new string by converting all characters in the given string to lower case.

  //String str1 = 'JAVASCRIPT';

  // String str2 = 'DaRt';

  // print('First string is ${str1.toLowerCase()}');

  // print('Second string is ${str2.toLowerCase()}');

  //toUppercase()

  //It returns a new string by converting all charcaters in the given string to upper case.

  //String str1 = 'javascript';

  //String str2 = 'dart';

  //print('First string is ${str1.toUpperCase()}');

  //print('Second string is ${str2.toUpperCase()}');

  //trim method
  //It returns a new string by removing all leading and trailing spaces.
  //This method doesnot discard spaces between two strings.

  // String str1 = ' Javascript   ';

  //String str2 = 'Dart         ';

  //String str3 = ' React';

  //print('Trim example 1:${str1.trim()}');

  // print('Trim Example 2:${str2.trim()}');

  // print('Trim Example 3:${str3.trim()}');

  //comapreTo method
  //It returns an integer representing the relationship between two strings.

  // 0 -> when the strings are equal.

  // 1 -> when the first string is greater than the second string.

  // -1 -> when the first string is smaller than the second string

  // String str1 = 'C';

  // String str2 = 'J';

//  String str3 = 'C';

//  print('str1.compareTo(str2):${str1.compareTo(str2)}');
//  print('str2.compareTo(str3):${str2.compareTo(str3)}');
//  print('str3.compareTo(str1):${str3.compareTo(str1)}');

//replaceAll method

//It replaces all substrings that match the specified pattern with a given value.

  //String str1 = "Learning Javascript and Java";

  // print("New String is :\n${str1.replaceAll('Java', 'Dart')}");

  //split() method

  //Splits the string at matches of the spcified delimiter and returns a list of substrings.

  // String str1 = 'Learning Javascript and Dart';

  // print("Split method use: ${str1.split(',')}");

  // var result = str1.split(',');

  // print(result);

  // print(result.runtimeType);

  //substring() method
  //It returns the substring of the string that extends from startIndex,to endIndex.

  // String str1 = 'Learning Javascript';

//  print('String 1:${str1.substring(5)}');

//  print('String 2: ${str1.substring(9, 13)}');

//toString() -
//It returns a string representation of an object.

  //var n = 12;

  // var result = n.toString();

  // print('The value of n is $n and the type is ${n.runtimeType}');

//  print('The value of result is $result and the type is ${result.runtimeType}');

//isEmpty() -
//It returns true if the string is empty else it returns false.

  // String str1 = 'Javascript';

  // String str2 = '';

  // print(str1.isEmpty);

  // print(str2.isEmpty);

  //length property

  //It returns the length of the string including space, tab and newline characters.

  String str1 = "Learning Java";

  print("The length of the string is:${str1.length}");
}
