//Runes in dart are a sequence of UTF-32 unicode point which is used to print special symbols.

void main() {
//   var symbol1 = '\u2665';
// //Rune is an integer representing a Unicode point which is a unique number that represents a charcater in the Unicode standard.
//   print(symbol1);
//   print(symbol1.runtimeType);

//   var symbol2 = '\u{1f600}';

//   print(symbol2);
//   print(symbol2.runtimeType);

//codeUnitAt() method

//By using this method we can access the characters code unit in the given string.

  // var str1 = 'Dart';

  // var str2 = 'Flutter';

  // print("Use of codeUnitAt() method");

  // print(str1.codeUnitAt(0));
  // print(str2.codeUnitAt(2));

  //codeUnits property
  //The codeunits property returns UTF-16 code units for the given string in the form of list.

  var str1 = "Javascript";

  print(str1.codeUnits);
  print(str1.codeUnits.runtimeType);
}
