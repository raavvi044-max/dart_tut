/*

Map in Dart

-> Map in Dart programming language is an object that stores data in the form of a key-value pairs.

-> Each value is associated with its key, and it is used to access its corresponding value.

->Both keys and values in map can be of any type, where each key must be unique, but the value can be same and can occur multiple times.

->Map can be declared using {} curly bracesm the value of the key can be accessed using [] bracket.

Syntax:

var map_name={key1:value1,key2:value2,..keyN:valueN}

*/

//Example 1

void main() {
  /*
  var employee = {"name": 'Suraj', 'age': 35};

  print(employee);

  print(employee.runtimeType);

  //Access the element

  print(employee["name"]);

  print(employee['name']);

  //Adding new element of key and value pairs

//Added at run time
  employee['id'] = 1101;

  print(employee);

//Update existing key element
  employee['name'] = 'Kiran';

  print(employee);
  */

//We can declare a map using map() constructor which will initialize the map.
// Syntax ->  var map_name=new Map();

/*
  var student = new Map();

  student['name'] = 'Kiran';

  student['age'] = 21;

  student['id'] = 1111;

  print(student);

  print(student.runtimeType);

  print(student['id']);

  student['id'] = 1210;

  print(student);

  */

  //Properties

  //keys->This property is used to get all keys as an iterable object.

  // var info = {'id': 1211, 'Username': 'scr', 'Password': 'pass23456'};

  //print(info.keys);

//values-> This property is used to get all values as an iterable object.

  // print(info.values);

  //length -> This property returns the length of the map object.

  // print(info.length);

  //isEmpty-> This property returns true if the Map object contains no value.

  //print(info.isEmpty);

  //var info2 = {};

  //print(info2.isEmpty);

  //isNotEmpty -> This property returns true if the Map object contains at least one value.

  // print(info.isNotEmpty);

  //print(info2.isNotEmpty);

  // var info3 = {'items': 2};

  // print(info3.isNotEmpty);

/*
  var student = new Map();

  student['id'] = 1001;

  student['name'] = 'Sekhar';

  student['age'] = 21;

  student['course'] = 'ECE';

  print(student);

  //keys
  print("Getting keys of Students:${student.keys}");

  //values
  print("Getting student values:${student.values}");

  //length
  print("Getting student length:${student.length}");

  //isEmpty
  print("Getting student isEmpty:${student.isEmpty}");

  //isNotEmpty
  print("Getting student isNotEmpty:${student.isNotEmpty}");
  */

  //Methods
  //addAll() methods

  //This method adds multiple key value pairs.

  //Syntax-> Map.addAll(Map<k,v> other)

  // here other denotes a key value pair which returns a void type.

/*
  Map employee = {'name': 'Suraj', 'id': 1001};
  print("Map:${employee}");
  employee.addAll({'dept': 'IT', 'email': 'suraj@gmail.com'});
  print('Map after adding key-values:${employee}');
  var student = {'name': 'Rakesh', 'rollno': 24};
  student.addAll({'dept': 'EEC', 'age': 22});

  print('Map after adding student:${student}');
  var items = new Map();
  items['item1'] = 'Biscuits';
  items['item2'] = 'Rice';

  items['item3'] = 'Oil';

  items.addAll({'item4': 'Dal', 'item5': 'fruits'});

  print('Map after adding items:${items}');
  */

  //clear() ->THis method removes all pairs from the map.

/*
  var items = {"item1": "Dal", "item2": "Rice", "item3": "Oil"};

  print("Items:${items}");

  items.clear();

  print("Map after invoking clear() method:${items}");

*/

//remove()->This method removes the key and its associated value if it exists in the given map.
//Using keys we can delete the item but we need to pass the key as a argument in the remove method.

/*
  var items = {"item1": "Dal", "item2": "Rice", "item3": "Oil"};

  print("Items:${items}");

  items.remove("item3");

  print("Items:${items}");
  */

  //forEach is used in the map which enables iterating through the map entries.

  //Syntax: Map.forEach(void f(K Key,V value));

  // so here f(K key,V value)-> it applies f to each key-value pairs of the map.

  var student = {'name': 'Rahul', 'id': 1001, 'age': 21};

  student.forEach((k, v) => print('Keys (${k}): Values (${v})'));
}
