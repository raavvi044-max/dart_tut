//In Dart, list is an ordered collection of objects, where each object can occur multiple times.Lists are used to store and manipulate a group of related objects.
/*

Syntax:

List<type> listName=[value1,value2,value3,valueN];

here type indicates the type of elements that the list can hold, and listName is the name given to the list.


We can also declare an empty list using the following syntax:
List<type> listname=[];




*/
// void main() {
//   List<int> numbers = [1, 2, 3, 4, 5];
//   print(numbers);
//   print(numbers.runtimeType);
//   List<int> x = [];
//   print(x);
//   print(x.runtimeType);
//   List<String> names = ['Apple', 'Orange', 'Guava', 'Lemon'];
//   print(names);
// }

// void main() {
//   var list1 = [10, 12, 13, 14, 15];
//   print(list1);
//   print(list1.runtimeType);
//   print(list1[0]);
//   print(list1[2]);

//   list1[2] = 55;
//   print(list1);
// }

//List properties

// void main() {
// //length-returns the number of elements in the list
//   List<int> numbers = [1, 2, 3, 4, 5];
//   print(numbers.length);

//   //first- this property returns the first element in the list

//   print(numbers.first);

//   //last- this property returns the last element in the list
//   print(numbers.last);

//   //isEmpty - this property returns a boolean value indicating whether the list is empty.

//   List<int> numbers2 = [];
//   print(numbers2.isEmpty);
//   print(numbers2.isNotEmpty);

//   //reversed-This property returns an iterbale containing the elements of the list in reverse order.
//   var reversedNumbers = numbers.reversed;
//   print(reversedNumbers);
//   print(reversedNumbers.runtimeType);
//   print(reversedNumbers.toList().runtimeType);

//   //hashcode-this property returns the hash code for the list
//   print(numbers.hashCode);

//List methods

void main() {
  // var fruits = ['Apple', 'Orange', 'Banana'];
  // //add() - adds an element to the end of the list

  // fruits.add('Mango');
  // print(fruits);

  //addAll() method
  //Syntax: list_name.addAll([val1,val2...valN]);
  //This method adds all elements from another iterable(e.g list,set) to the end of the list.

  // var fruits = ['Apple', 'Orange', 'Banana'];

  // var moreFruits = ['Mango', 'Papaya'];

  // fruits.addAll(moreFruits);
  // fruits.addAll(['Guava', 'Lemon']);

  // var num_list1 = [22, 33, 44, 55];
  // num_list1.addAll([101, 102]);

  // print(fruits);
  // print(num_list1);

  //insert() method
  //This method insers an element at a specified index in the list
  //Syntax: list_name.insert(index,value)

  // var fruits = ['Apple', 'Orange', 'Banana'];
  // fruits.insert(2, 'Mango');
  // print(fruits);

  // var numbers = [3, 4, 5, 6];
  // numbers.insert(1, 22);
  // print(numbers);

  //insertAll() method
  //This method inserts the multiple value at the specified index position.
  //It accepts the index position and a list of values as an argument.

//   var fruits = ['Apple', 'Orange', 'Banana'];
//   var moreFruits = ['Mango', 'Papaya'];

//   fruits.insertAll(2, moreFruits);

// //Updating
//   var list1 = [5, 6, 7, 8];
//   list1.insertAll(2, [100, 200, 300, 400]);
//   print(fruits);
//   print(list1);

//   fruits[3] = "Blueberries";
//   list1[1] = 1000;
//   print(fruits);
//   print(list1);

//replaceRange() method
//This function which is used to update within the given range of list items, which updates the value of the elements with the specified range.

  // var fruits = ['Apple', 'Orange', 'Banana', 'Mango', 'Papaya'];

  // fruits.replaceRange(0, 3, ['Lemon', 'Guava']);

  // var list1 = [100, 200, 300, 400];
  // list1.replaceRange(0, 3, [2, 3, 4, 5, 6]);
  // print(list1);
  // print(fruits);

  //remove()
  //This method removes the first occurence of an element from the list.

  // var fruits = ['Apple', 'Orange', 'Banana', 'Mango', 'Papaya'];
  // fruits.remove('Orange');
  // var list1 = [100, 200, 300, 400];
  // list1.remove(100);
  // print(list1);
  // print(fruits);

  //removeAt() method
  //This method removes the element at a specified index in the list.

  // var fruits = ['Apple', 'Orange', 'Banana', 'Mango', 'Papaya'];
  // fruits.removeAt(3);
  // var list1 = [100, 200, 300, 400];
  // list1.removeAt(2);
  // print(fruits);
  // print(list1);

  // //removeLast()
  // //This method removes the last element from the list
  // fruits.removeLast();
  // print(fruits);

  //removeRange()
  //This method removes a range of elements from the list,starting at a specified index and ending at another specified index.
  // var fruits = ['Apple', 'Orange', 'Banana', 'Mango', 'Papaya'];

  // fruits.removeRange(1, 4);
  // print(fruits);

  //forEach method
  //List in Dart can be iterated using forEach method.

  // var fruits = ['Apple', 'Orange', 'Banana', 'Mango', 'Papaya'];

  // fruits.forEach((fruit) => {print("${fruits.indexOf(fruit)}:$fruit")});

  // var list1 = [100, 200, 300, 400];

  // print("");
  // list1.forEach((list) => {print("${list1.indexOf(list)}:$list")});

  // //clear() method
  // fruits.clear();
  // list1.clear();
  // print(fruits);
  // print(list1);

  //Sort

  //Example 1
  // var numbers = [5, 2, 8, 1, 9, 3];
  // numbers.sort();
  // print(numbers);

  //Example 2
  // var numbers = [5, 2, 8, 1, 9, 3];
  // //List.from() constructor is used to create a new list 'sortedNumbers that contains the same elements as the numbers list.
  // var sortedNumbers = List.from(numbers);
  // sortedNumbers.sort();
  // print(sortedNumbers);

  //Example 3
  // var numbers = [5, 2, 8, 1, 9, 3];
  //We need to use custom comparison function to get a list in descending order.
  // numbers.sort((a, b) => b.compareTo(a));
  //In this case comparison function compares two elements and returns a negative value if the first element is less than the second,zero if equal and positive value if the first element is greater than the second.
  //So by reversing the order of comparison b.compareTo(a), the list will be sorted in descending order.
  // print(numbers);

  //Example 4

  // var numbers = [5, 2, 8, 1, 9, 3];
  // var sortedNumbers = List.from(numbers);
  // sortedNumbers.sort((a, b) => b.compareTo(a));
  // print(sortedNumbers);
  // print(numbers);

  /*
    List.from() constructor is used to create a new list sortedNumbers that contains the same elements as the numbers list.
    The sort() method is then called on the sortedNumbers list to sort it in descending order.
    So the original list remains unchanged.


  */

  
}
