/*

An enumeration is essential when we carried out the opeartion with the linited set of values available for variable.

It is a set of values called as elements,members etc.

Syntax:

enum <enum_name>{

const1,
const2,
const3,
...
constN

}
The enumeration is declared using enum keyword.


*/

//If we want any predefined set of values which is needed in some case.
//then consider declaring enum type.

enum EnumOfYear {
  January,
  February,
  March,
  April,
  May,
  June,
  July,
  August,
  September,
  October,
  November,
  December
}

void main() {
  print(EnumOfYear.values);

  EnumOfYear.values.forEach((v) => print("Values:$v,Index:${v.index}"));
}
