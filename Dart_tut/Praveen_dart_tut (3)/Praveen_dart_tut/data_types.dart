void main() {
  //toString() method
  //This method returns the string representation of the numbers value.

  // int x = 35;

  // print(x.toString());

  // String v = x.toString();

  // print(x.runtimeType);
  // print(v.runtimeType);

  //toint() method
  //This method returns the integer representation of the numbers value.

  // double x = 4.0;

  // int value = x.toInt();

  // print(value);
  // print(x.runtimeType);
  // print(value.runtimeType);

  //toDouble method

  // int x = 5;

  // double value = x.toDouble();

  // print(x);
  // print(x.runtimeType);
  // print(value);
  // print(value.runtimeType);

  //truncate() method
  //This method returns an int without decimal points.

  // double x = 5.678;

  // int value = x.truncate();

  // print(x);
  // print(x.runtimeType);
  // print(value);
  // print(value.runtimeType);

  //round() method
  //This method returns the value of a number rounded to the nearest integer.

  // double a = 25.048;

  // double b = 35.056;

  // int v1 = a.round();

  // print(v1);
  // print(v1.runtimeType);

  // int v2 = b.round();
  // print(v2);
  // print(v2.runtimeType);

  //remainder()
  //This method returns the truncated remainder after dividing the two numbers.

  // int x = 35;
  // int y = 12;

  // int value1 = x.remainder(3);

  // int value2 = y.remainder(3);

  // print(value1);
  // print(value2);

  //floor() method
  //This method returns the largest integer less than or equal to a number.

  // double x = 3.956;

  // print(x.floor());
  // print(x.floor().runtimeType);

  //compareTo() method
  //This method returns an integer indicating the relationship between the two numbers.

  // -> 0 (if the values are equal)
  // -> 1 (if the current number object is greater than the specified numeric value)
  // -> -1 (if the current number object is less than the specified numeric value)

  // double x = 3.4;
  // print(x.compareTo(13));
  // print(x.compareTo(3.4));
  // print(x.compareTo(0));

  // int v1 = x.compareTo(32);
  // print(v1);

  //ceil method
  //It returns the ceiling value, that is smallest integer greater than or equal to a number;

  // double x = 3.1;
  // print(x.ceil());

  //isNegative
  //This property returns Boolean value true if the number is a negative number.

  // int x = -20;

  // int y = 20;

  // print(x.isNegative);
  // print(y.isNegative);

  //sign property

  //This property returns -1,0,1 depending on the sign and the numeric value of the number.

  //This property returns -1 if the number is lesser than 0.
  //1 if the number is greater than 0.
  // 0 if the number is equal to 0.

  // int a = 10;

  // int b = -15;

  // int c = 0;

  // print(a.sign);

  // print(b.sign);

  // print(c.sign);

  //isEven property

  //This property returns a Boolean value if the number is even.

  // int z = 20;

  // print(z.isEven);

  // //isOdd property
  // //This property returns a Boolean value if the number is odd.

  // int c = 23;
  // print(c.isOdd);

  // int x = 21;
  // print(x.isEven);
  // print(x.isOdd);

  //String

  //String values in Dart programming can be represented either using double quotes or single quotes or triple quotes or double triple quotes.

//   String s1 = 'Learning Dart Language';

//   String s2 = "Learning Javascript Language";

//   String s3 = '''
//     Hello learning Dart
//     programming language
//     which use Flutter framework to develop app for
//     Android and IOS.

//    ''';

//   String s4 = """

//  Hello learning Dart
//     programming language
//     which use Flutter framework to develop app for
//     Android and IOS.

//    """;

//   print(s1);
//   print(s2);
//   print(s3);
//   print(s4);

//String concatenation & Interpolation

  //String firstName = "Suresh";
  // var firstName = "Suresh";

  // //String lastName = 'Kumar';
  // var lastName = "Kumar";
  // //int age = 34;
  // var age = 34;

  // print('Full Name is ' +
  //     firstName +
  //     " " +
  //     lastName +
  //     ' and age is ' +
  //     age.toString());

  //String interpolation
  /*
        The process of creating a new string by appending a value to a static string is termed as interpolation.

        We can evaluate an expression inside a string with ${} syntax.


  */

  // var name1 = "Rakesh";
  // var age = 34;

  // print('Name is $name1 and age is ${age}');

  // print('1+1=${1 + 1}');

  // var str1 = "Javascript";

  // var str2 = "Dart";

  // var str3 = str1 + str2;

  // print('Learning both $str3');

  // double temperature = 30;

  // int value = 5;

  // String str1 = 'Pizza';

  // String str2 = 'Pasta';

  // print('The temperature is $temperature C');
  // print('$value + $value makes ${5 + 5}');
  // print('Kamal likes ${str1} and ${str2}');

  // print('C:\Windows\System32');
  // print('C:\\Windows\\System32');
  //String escaping(\)backslash is very useful whenever we want to show special characters.

  //Some commonly used escape sequences

  /*

  '\' represents a single quotes character.
  '\"' represents a double quote character
  '\\' represents a backslash character.
  '\n' represents a newline character.
  '\r' represents a carriage return character
  '\t' represents a tab character.
  '\uXXXX' - represents a Unicode character with the special hexadecimal code point.
  'r' - Dart has raw string literals with the charcater r.
  */
  // print('It\'s a beautiful day');
  // print("Rahul said, \"Hello😀\"");
  // print('C:\\Windows\\System32');
  // print("Praveen is learning\n Dart Language");
  // print("Hello\rDart ");
  // print("Hello\rWorld");
  // print("Hello\tWorld");
  // print("Hello \u2665");
  // print(r'C:\Windows\System32');

  //Methods
  //tolowercase()

  // String str1 = "JAVAScript";
  // String str2 = "DaRT";
  // print('First string is ${str1.toLowerCase()}');
  // print('Second string is ${str2.toLowerCase()}');

  // //toUppercase()

  // String str3 = "JAVAScript";
  // String str4 = "DaRT";
  // print('First string is ${str3.toUpperCase()}');
  // print('Second string is ${str4.toUpperCase()}');

  //trim() method
  //It returns a new string by removing all leading and trailing spaces.
  //This method does not discard spaces between two strings.

  // String str1 = '     Javascript     ';

  // String str2 = "Dart      ";

  // String str3 = "       Flutter";

  // print('Trim example 1: ${str1.trim()}');
  // print('Trim example 2: ${str2.trim()}');
  // print('Trim example 3: ${str3.trim()}');

  //compareTo method
  //It returns an integer representing the relationship between two strings.

  // 0 - when the strings are equal

  // 1 - when the first string is greater than the second string

  // -1 - when the first string is smaller than the second string

  // String str1 = 'C';
  // String str2 = 'J';
  // String str3 = 'C';

  // print('str1.compareTo(str2):${str1.compareTo(str2)}');
  // print('str2.compareTo(str3):${str2.compareTo(str3)}');
  // print('str3.compareTo(str1):${str3.compareTo(str1)}');

  //replaceAll method

  //This method replaces all substrings that match the specified pattern with a given value.

  // String str1 = "Learning Flutter and Dart";

  // print("New string is :\n${str1.replaceAll("Flutter", "Javascript")}");

  // String str2 = "Hello Dart!";
  // print(str2.replaceAll("a", "o"));

  //split() method
  //This method splits the string at matches of the specified delimeter and returns a list of substrings.

  // String str1 = "Learning Javascript and Dart";

  // print("Split method use: ${str1.split(' ')}");

  // var result = str1.split(',');

  // print(result);

  // print(result.runtimeType);

  //substring method

  //It returns the substring of the string that extends from startIndex to endIndex.

  // String str1 = 'Learning Javascript';

  // print('String 1:${str1.substring(5)}');

  // print('String 2:${str1.substring(5, 12)}');

  //toString() method

  //It returns a string representation of an object.

  // var n = 12;

  // var result = n.toString();

  // print('The value of n is $n and the type is ${n.runtimeType}');

  // print('The value of result is $result and the type is ${result.runtimeType}');

  //length - It returns the number of characters in the string.

  // String str1 = 'Hello Flutter and Dart';

  // print(str1.length);

  //isEmpty - Returns true if the string is empty
  //isNotEmpty - Returns true if the string is not empty

  // String str1 = '';
  // String str2 = "Learning Dart";

  // print(str1.isEmpty);
  // print(str2.isEmpty);

  // print("----------------------");

  // print(str1.isNotEmpty);
  // print(str2.isNotEmpty);

  //contains() method

  //This method returns true if the string contains the specified substring.

  // String str1 = 'Hello Dart';
  // print(str1.contains('Dart'));
  // print(str1.contains('DarT'));

  //startsWith() - This method returns true if the string starts with the specified substring.
  //

  // String str1 = 'Hello Dart';

  // print(str1.startsWith('Hello'));
  // print(str1.startsWith('Ha'));

  //endWith() - Returns true if the string ends with the specified substring.

  // String str1 = 'Hello Dart';

  // print(str1.endsWith('Hello'));
  // print(str1.endsWith('Dart'));

  //indexOf() - Returns the index of the first occurence of a substring in the string, or -1 if it is not found.

  // String str1 = 'Hello Dart';
  // print(str1.indexOf('D'));
  // print(str1.indexOf('i'));

  //lastIndexOf() - This method returns the index of the last occurence of a substring in the string, or -1 if it is not found.

  String str1 = 'Hello Dart';

  print(str1.lastIndexOf('o'));
  print(str1.lastIndexOf('b'));
  print(str1.lastIndexOf('r'));
}
