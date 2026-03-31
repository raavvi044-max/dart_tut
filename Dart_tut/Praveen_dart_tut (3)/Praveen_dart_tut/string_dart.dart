//String is a sequence of UTF-16 code units which is used to store text values and can be created using double quotes or single quotes.
//We can create mutiline string wsing triple quotes.
//Strings are immutable which means we cannot be able to modify it after creation.

// void main() {
//   String str1 = 'Praveen is learning Dart';
//   String str2 = "Praveen is learning FLutter";
//   String str3 = '''
//    Praveen is learning
//    Front End Development
//    and C#.NET
//    with
//    flutter and
//    dart.

// ''';

//   print(str1);
//   print(str2);
//   print(str3);
// }

//String concatenation

// void main() {
//   String str1 = "Flutter";
//   String str2 = "Dart";
//   String str3 = "Unicode: \u{1F600}";
//   String message = str1 + " " + str2 + " !" + "🍔" + str3;
//   print(message);
// }

//String interpolation
//String interpolation allows us to embed expressions inside string literals,
//which makes it easy to create dynamic strings.

// void main() {
//   String name = "Praveen";

//   int age = 30;

//   double height = 5.5;

//   String message1 =
//       "My name is $name, I'm $age years old, and I'm $height meters tall";

//   String message2 = "In two years, I will be ${age + 2} years old";

//   print(message1);
//   print(message2);

/*
  Here in the string literal we use string interpolation, expressions are enclosed in curly braces{} and any variables or other expressions that we want to include in the string are prefixed with a $ sign. 

  */

//codeUnits property

//codeUnits property returns a list of integers representing the unicode points of each character in the string.

// void main() {
//   String greeting = "Hello Dart";
//   var codeunits = greeting.codeUnits;
//   print(codeunits);
// }

//isEmpty and isLength

//isEmpty property is a boolean value that indicates whether the string is empty.
//The length property returns an integer that represnts the number of characters in the string.

// void main() {
//   String emptyString = "";
//   String nonEmptyString = "Hello Dart";

//   bool empty = emptyString.isEmpty;
//   bool nonEmpty = nonEmptyString.isEmpty;

//   int emptyLength = emptyString.length;
//   int nonEmptyLength = nonEmptyString.length;

//   print("Empty String is empty:$empty");
//   print("nonEmpty String is empty:$nonEmpty");

//   print("Empty string length is empty:$emptyLength");
//   print("nonEmpty string length is empty:$nonEmptyLength");
// }

//toLowerCase() toUpperCase()

// void main() {
//   String message = "Hello Dart";
//   String lowerCase = message.toLowerCase();
//   String upperCase = message.toUpperCase();
//   print(lowerCase);
//   print(upperCase);
// }

//trim() method

//trim() method is used to remove whitespace characters from the beginning and end of the string.

// void main() {
//   String message = "    Hello Dart";
//   String message2 = "Hello React     ";
//   print(message.trim());
//   print(message2.trim());
// }

//compareTo() method
//compareTo() method is used to compare two strings.
//The method returns an integer value that indicates whether the first string is less than or equal to or greater than the second string.

// void main() {
//   String str1 = "cauliflower";
//   String str2 = "banana";

//   int result = str1.compareTo(str2);

//   if (result > 0) {
//     print("$str1 is greater than $str2");
//   } else if (result == 0) {
//     print("$str1 is equal to $str2");
//   } else {
//     print("$str1 is less than $str2");
//   }

//   print(result);
// }

//replaceAll() method

//replaceAll() method is used to replace all occurences of a substring within a string with a new string.

// void main() {
//   String str = "Hello Dart";
//   String newStr = str.replaceAll("Hello", "Hi");
//   print(newStr);
// }

//split() method
//split() method is used to split a string into a list of substrings based on a delimeter string.

// void main() {
//   String str = "Apple, Banana,Orange";
//   var fruits = str.split(",");
//   print(fruits);
// }

//substring() method
//The substring() method is used to extract a portion of a string between two specified indices.

// void main() {
//   String str1 = "Hello Dart";
//   var substring = str1.substring(3, 8);
//   print(substring);
// }

//codeUnitsAt() method

//The codeUnitsAt() method is used to get Unicode point at a specified index of a string.

// void main() {
//   String str1 = "Hello Dart";
//   int codeUnit = str1.codeUnitAt(2);
//   print(codeUnit);
// }
