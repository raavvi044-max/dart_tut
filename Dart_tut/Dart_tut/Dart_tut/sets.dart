//Set is the unordered collection of the different values of the same type.
//It has much functionality like array, but it is unordered.
//It does not allow to store duplicate values.
//It is useful to store only unique values of the same type.

void main() {
  // var names = {"Java", "C++", "Javascript"};

//  print(names);

  // print(names.runtimeType);

  //var names = <String>{"C", "Ruby", "Java"};

  //print(names);
  //print(names.runtimeType);

  //Set<String> names = {"C", "Ruby", "Java"};

  //print(names);

  //print(names.runtimeType);

  //add() and addAll() method
  //add() method add the single item into the given set.
  //addAll() method add the multiple items to an existing set.

  // var names = {"C", "Ruby", "Java"};

  // names.add("Dart");

  // names.addAll(["Python", "C++", "C#"]);

  // print(names);

  //elementAt() method

  //This method is used to access the item by passing its specified index position.

  // var names = {"C", "Ruby", "Java"};

  // var result = names.elementAt(2);

  //print(result);

  //contains() method

  //This method is used to find an element in the set.

  // var names = {"C", "Ruby", "Java"};

  //if (names.contains("Ruby")) {
  //  print("Elements found suucessfully");
// // } else {
  // print("Element not found ");
//  }

//remove() method is used to remove an element from the given set.

  // var names = {"C", "Ruby", "Java"};

  // print("Before remove:${names}");

  // names.remove("Ruby");

  //print("After remove:${names}");

  //Iterate over a set element

//We can iterate over set element using forEach method
/*
  var names = {"Rakesh", "Seema", "Suraj", "Rajeev", "Raghu"};

  names.forEach((value) {
    print(value);
  });

*/

//RemoveAll method
//We can remove the entire set element by uisng the clear() methods.
//It deletes or removes all elements to the given set and returns an empty set.
  // var names = {"Rakesh", "Seema", "Suraj", "Rajeev", "Raghu"};

  // names.clear();
  //print(names);

  //Type chnage from set to list

/*
  var names = {"Rakesh", "Seema", "Suraj", "Rajeev", "Raghu"};

  print(names);

  print(names.runtimeType);

  var new_names = names.toList();

  print(new_names);

  print(new_names.runtimeType);
  */

  //Dart set operation using Union

  //The union is set to combine the value of two sets a and b.

  //var set1 = {23, 44, 55, 66, 77, 88};

  //var set2 = {12, 33, 44, 78, 55, 88};

  //print("Union in Set ");

  //print(set1.union(set2));

  //Intersection in Set
  //The intersection of the two set a and b returns all elements which is commom in both sets.

  //var set1 = {23, 44, 55, 66, 77, 88};

  //var set2 = {12, 33, 44, 78, 55, 88};

  //print("set1 intersection set2:");

  //print(set1.intersection(set2));

  //Subtracting or difference in Set

  //The difference of two sets a and b is the element of set b which is not present in the set a.

  //var set1 = {23, 44, 55, 66, 77, 88};

  //var set2 = {12, 33, 44, 78, 55, 88};

  //print("set1 difference set2: ");

  // print(set1.difference(set2));

  //print(set2.difference(set1));

  //Set properties

  var set1 = {23, 44, 55, 66, 77, 88};

  //first -> This property is used to get the first element in  the given set.

  //print(set1.first);

  //last -> This property is sued to get the last element in the given set.

  //print(set1.last);

  //isEmpty-> If the set does not contain any element, it returns true.

  //print(set1.isEmpty);

  //var set2 = {};

  //print(set2.isEmpty);

  //isNotEmpty-> If the set contains atleast one element it returns true.

  //var set2 = {};

  //print(set2.isNotEmpty);

  //var set3 = {12};

  //print(set3.isNotEmpty);

  //print(set1.isNotEmpty);

  //length->This property returns the length of the given set.

  print(set1.length);

  //Single->This property is used to check whether a set contains only one element.

  //print(set1.single); //We will get error because this set contains more than one element.

  var set2 = {12};

  print(set2.single);
}
