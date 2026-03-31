//Dart runes are the sequence UTF-32 unicode points.
//It is UTF-32 string which is used to print the special symbols .

void main() {
  //var symbol1 = '\u2665';

  //print(symbol1);
  // print(symbol1.runtimeType);

  // var symbol2 = '\u{1f600}';

  // print(symbol2);
  // print(symbol2.runtimeType);

  //codeUnitAt() method
  //By using this method we can access the characters code unit in the given string.

  // var str1 = 'Dart';

  //var str2 = 'Flutter';

  // print("Use of codeUnitAt() method");

  // print(str1.codeUnitAt(0));

  // print(str2.codeUnitAt(3));

  //codeUnits property
  //The codeUnits property returns UTF-16 code units for the given string in the form of list.

  var str1 = "Javascript";

  print(str1.codeUnits);

  var new_list = str1.codeUnits;

  print(new_list);

  print(new_list.runtimeType);
}
