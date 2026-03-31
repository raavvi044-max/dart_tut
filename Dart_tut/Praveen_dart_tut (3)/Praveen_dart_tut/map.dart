/*
map is a collection of key value pairs where each key is unique, which is also referred to as an associative array, dictionary or hash table in other programming languages.

Maps are used to store and retrieve values based on their corresponding keys.

var map_name={key1:value1,key2:value2,key3:value3,keyN:valueN};
*/

void main() {
  //using map literals
  // var myMap = {'key1': 'value1', 'key2': 'value2'};

  // print(myMap);
  // print(myMap.runtimeType);

  // //using map constructor
  // var anotherMap = Map();
  // anotherMap['name'] = 'Rahul';
  // anotherMap['age'] = 35;

  // print(anotherMap);
  // print(anotherMap.runtimeType);

  //Access
  // var anotherMap = Map();
  // anotherMap['name'] = 'Rahul';
  // anotherMap['age'] = 35;

  // print(anotherMap['name']);
  // //update
  // anotherMap['name'] = 'Kiran';
  // print(anotherMap);

  //properties
  //length - This property returns the number of key-value pairs in the map.

  // var myMap = {
  //   'key1': 'value1',
  //   'key2': 'value2',
  //   'key3': 'value3',
  //   'key4': 'value4'
  // };
  // print(myMap.length);

  //isEmpty and isNotEmpty
  //This property returns a boolean value indicating whether the map is empty or not.

  // var myMap = {};
  // print(myMap.isEmpty);
  // print(myMap.isNotEmpty);

  // var anotherMap = {'name': 'Sam'};
  // print(anotherMap.isEmpty);
  // print(anotherMap.isNotEmpty);

  //keys and values
  //keys- This property returns an iterable containing all keys in the map.

  // var myMap = {'name': 'Sam', 'age': 25, 'city': 'New York'};
  // var keys = myMap.keys;
  // print(keys);
  // print(keys.runtimeType);

  // //values - This property returns an iterable containing all values in the map.
  // var values = myMap.values;
  // print(values);

  //Example
  // var employee = Map();

  // employee['name'] = 'Kiran';
  // employee['age'] = 45;
  // employee['designation'] = 'HR';
  // employee['salary'] = 45000;

  // print(employee);

  // print("The keys are: ${employee.keys}");

  // print("The values are: ${employee.values}");

  // print("The length of the employee: ${employee.length}");

  // print(employee.isEmpty);

  // print(employee.isNotEmpty);

  //methods

  //containsKey() - This method checks if the map contains a specific key and returns a boolean value.

  // var myMap = {'name': 'Sam', 'age': 35, 'city': 'New York'};
  // print(myMap.containsKey('city'));
  // print(myMap.containsKey('id'));

  //containsValue() - This method checks if the map contains a specific value and returns a boolean value.

  // var myMap = {'name': 'Sam', 'age': 35, 'city': 'New York'};
  // print(myMap.containsValue(32));
  // print(myMap.containsValue('Sam'));

  //putIfAbsent()- This method adds a key value pair to the map if the key is not already present.

  // var myMap = {'name': 'Sam', 'age': 35};
  // myMap.putIfAbsent('city', () => 'New York');
  // myMap.putIfAbsent('age', () => 22);
  // print(myMap);

  //remove();
  var myMap = {'name': 'Sam', 'age': 35};
  print(myMap.remove('name'));
  print(myMap.remove('agee'));
  print(myMap);
}
