//Lists in Dart is sinilar to array, which is the ordered collection of the objects.

void main() {
  /*
  var list1 = [12, 24, 55, 66, 77];

  print(list1);
  print(list1.runtimeType);

  print(list1[2]);

  // var list2 = new List(5);

  List<String> str1 = ['Java', 'Javascript', 'C++'];

  print(str1);

  print(str1.runtimeType);

  print(str1[2]);
  */

  //var list1 = [];

  //List<int> list2 = [];

  //print("List 1:${list1}.\n Type:${list1.runtimeType}");
  //print("List 2:${list2}.\n Type:${list2.runtimeType}");

  //add() method
  //The add() method is used to add elements dynamically in the given list.

/*
  list1.add(55);
  list1.add('Javascript');
  list1.add(35.55);
  print(list1);

  list2.add(12);

  list2.add(66);

  list2.add(77);

  print(list2);

  List list3 = [];

  print(list3);
  print(list3.runtimeType);

  list3.add('C++');
  list3.add(121);
  list3.add(55.67);

  print(list3);
  */

  //Properties

  //first-> This property returns the first element in the list.

/*
  var list1 = [];

  list1.add(121);
  list1.add(455);
  list1.add(251);
  print("List1:${list1}");
  print("The first element of the list:${list1.first}");
*/

  //last->The property returns the last element in the list.
/*
  var list1 = [];

  list1.add(121);
  list1.add(455);
  list1.add(251);
  print("List1:${list1}");
  print("The last element of the list:${list1.last}");
  */

  //isEmpty -> This property returns true if the collection has no elements;

/*
  var list1 = [];
  list1.add("Python");
  list1.add(44);
  list1.add(true);
  print("List1:${list1}");
  print("isEmpty property in list1:${list1.isEmpty}");
  var list2 = [];
  print("List2:${list2}");
  print("isEmpty property in list2:${list2.isEmpty}");
*/

//isNotEmpty-> This property returns true if the collection has at least one element.

/*
  var list1 = [];
  list1.add(111);
  list1.add("Ruby");
  list1.add("Dart");

  print("List1:${list1}");
  print("isNotEmpty property in list1:${list1.isNotEmpty}");

  var list2 = [];
  list2.add(34);
  print("List2:${list2}");
  print("isNotEmpty property in list2:${list2.isNotEmpty}");

  var list3 = [];

  print("List3:${list3}");
  print("isNotEmpty property in list3:${list3.isNotEmpty}");
*/

//length -> The length property returns the size of the list.

/*
  var list1 = [];

  list1.add(12);
  list1.add('Dart');
  list1.add(55);

  print("List1:${list1}");
  print("The length property of list1:${list1.length}");
*/

//reversed-> This property returns an iterable object containing the list values in the reverse order.
/*
  var list1 = [];
  list1.add(34);
  list1.add(55);
  list1.add("Dart");
  list1.add(123);
  list1.add("Javascript");
  print("List1:${list1}");
  print("reversed property of list1:${list1.reversed}");
  */

  //single->THis property checks if the list has only one element and returns it.
  //This property gives error or throws an exception if the list has more than one element in it.
  //var list1 = [];
  //list1.add(34);
  //list1.add(55);
  //list1.add("Dart");
  //list1.add(123);
  //list1.add("Javascript");
  //print("List1:${list1}");
  //print("single property in list1:${list1.single}");

  // var list1 = [12, 13, 14, 155, 16];

  //print("List1:${list1}");
//We can add elements later using add method, element will be added at the last.
  //list1.add(55);

  //print("List1:${list1}");

  //addAll() method
  //This method is used to insert the multiple values to the given list.

  //var list1 = [5, 7, 9, 2];

  //print("List1:${list1}");

  //list1.addAll([101, 254, 676]);

  //print("List1:${list1}");

  //insert() method

  //The insert() method provides the facility to insert an element at specified index position.

  //var list1 = [23, 45, 67, 89];

  // print("List1:${list1}");

  //list1.insert(3, 956);

  // print("List1:${list1}");

  // list1.insert(1, 768);

  // print("List1:${list1}");

  //insertAll() method
  //This function is ised to insert the multple value at the specified index position.

  //var list1 = [55, 77, 88, 99, 22];

  //print(list1);

  //list1.insertAll(1, [1, 2, 3, 4]);

  //print("List1:${list1}");

  //replaceRange() method
  //This function is used to update within the given range of list items.

  // var list1 = [11, 22, 33, 44, 55];

  // print("List before updation:${list1}");

  // list1.replaceRange(1, 4, [99, 998, 976]);

  // print("List after updation using replaceAll() function:${list1}");

  //remove() method

  //This method removes one element at a time from the given list.

  // var list1 = [88, 79, 67, 54, 21];

  // print("List before remove element:${list1}");

  // list1.remove(54);

  // print("Last after removing element:${list1}");

  //removeAt() method

  //This method removes an element from the specified index position and returns it.

  // var list1 = [11, 23, 44, 55, 66];

  // print("List before remove element:${list1}");

  // list1.removeAt(4);

  // print("List after removing element:${list1}");

  //removeLast() method

  //This method is used to remove the last element from the given list.

  // var list1 = [121, 133, 144, 155, 167];

  // print("List before removing element:${list1}");

//  list1.removeLast();

  // print("Liast after removing element:${list1}");

  //removeRange() method

  //This method removes the item within the specified range.

  var list1 = [31, 45, 67, 89, 97];

  print("List before removing element:${list1}");

  list1.removeRange(1, 3);

  print("List after removing element:${list1}");
}
