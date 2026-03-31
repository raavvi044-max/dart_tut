/*
In Dart, a set is an unordered collection of unique elements, which is used to store a group of values where each value occurs only once. 
Sets are useful when we want to ensure that there are no duplicate values and order is not important.

So to declare a Set in Dart, we can use the Set constructor or set literals.
*/
void main() {
  //using set constructor
  // var mySet = Set();
  // mySet.add(12);
  // mySet.add(13);
  // mySet.add(14);
  // print(mySet);

  //using set literals
  // var myOtherSet = {22, 33, 44, 22};
  // print(myOtherSet);

  //Sets can sotre values of different types, but they usually used to store values of same type to ensure uniqueness.
  // var names = {'Sam', "Manu", "Rama"};
  // print(names);
  // print(names.runtimeType);

  //Methods and properties

  // var mySet = {22, 33, 44};
  // //add() this method adds an element to the set.
  // mySet.add(55);
  // print(mySet);

  //addAll() method - this method adds all elements from another iterable(eg. List,Set) to the set.

  // var moreElements = {77, 88};
  // mySet.addAll(moreElements);
  // mySet.addAll({101, 102, 104});
  // print(mySet);

  //remove() method

  // var mySet = {1, 2, 3};
  // mySet.remove(2);
  // print(mySet);

  //contains() - this method checks if the set contains a specific element and returns a boolean value.
  // print(mySet.contains(4));
  // print(mySet.contains(2));
  // print(mySet.contains(1));

  //access the set element
  //We can use elementAt() method to access the item by passing its index position, the indexing for set starts from 0 to size -1 where size is the number of the element exist in set.

  // var names = {"Python", "Dart", "C++", "Javascript"};
  // print(names);

  // var a = names.elementAt(2);
  // var b = names.elementAt(0);
  // print(a);
  // print(b);

  //Iterating over a set element
  // var names = {"Python", "Dart", "C++", "Javascript"};
  // //we can iterate the element in set using the forEach method.
  // names.forEach((element) {
  //   print('Element: $element');
  // });

  //length property
  //It returns the number of elements in the set.

  // var mySet = {22, 33, 44};
  // print(mySet.length);

  // //isEmpty and isNotEmpty - It returns a boolean value indicating whether the set is empty or not.

  // print(mySet.isEmpty);
  // print(mySet.isNotEmpty);

  // //clear() method

  // mySet.clear();
  // print(mySet);

  //Sets supports set opreations such as union,intersection and difference using methods like union,intersection and difference, these methods allows to combine or compare sets based on common elements.

  // var set1 = {1, 2, 3};
  // var set2 = {3, 4, 5};

  // var unionSet = set1.union(set2);
  // print(unionSet);

  // var intersectionSet = set1.intersection(set2);
  // print(intersectionSet);

  // var differenceSet = set1.difference(set2);

  // print(differenceSet);

  //typecast set to list
  //In dart we can convert Set to a List using toList() method.

  // var mySet = {5, 2, 8, 1, 9, 3};
  // var myList = mySet.toList();
  // print(myList);
  // print(mySet);
  // print("Type: ");
  // print(myList.runtimeType);
  // print(mySet.runtimeType);
  // myList.sort();
  // print(myList);

  //toList() method is called on mySet to convert it to a list.

  //toList() method creates a new List object and copies all the elements from the set into the list.
}
