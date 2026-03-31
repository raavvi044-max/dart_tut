//enumeration
/*
An enumaration also known as enum is a special data type that represents a set of named values.
Enums allow us to define a fixed set of constants that can be used as discrete values in your code.

*/

enum Color { red, green, blue }
enum Direction { north, south, east, west }

//An extension is used to add some property to the Direction enum which returns the name of the direction as a string if we use name property.
extension DirectionExtension on Direction {
  String get name {
    switch (this) {
      case Direction.north:
        return 'North';
      case Direction.south:
        return 'South';
      case Direction.east:
        return 'East';
      case Direction.west:
        return 'West';
    }
  }
}

// Here an enum called Color is defined with 3 values red, green, blue.
//These values represent the possible colors that can used in further code.
//Basically enums are used to provide meaningful and readable names for values that would be represented as integers or strings.

void main() {
  var myColor = Color.green;
  // print(myColor);
  // print(myColor.runtimeType);

  // switch (myColor) {
  //   case Color.red:
  //     print('Red color');
  //     break;
  //   case Color.green:
  //     print('Green color');
  //     break;
  //   case Color.blue:
  //     print('Blue color');
  //     break;
  //   default:
  //     print('Unknown color');
  // }

  //Example 2
  var myDirection = Direction.north;
  print(myDirection.name);
}
