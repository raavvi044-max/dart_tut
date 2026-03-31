/*
forEach method

In Dart forEach method is used to iterate over elements in a collection such as a list,set or map which allows us to apply a function to each element in the collection without explicitly managing the loop index or the loop condition. 

We provide an anonymous function in the forEach method that takes a single parameter representing each individual element in the collection. 


Syntax:

collection.forEach((element){
  //code to be executed for each element
})

forEach method does not have a return value.
It is mainly used for executing a side effect or performing an action on each element in the collection, if we need to transform the element sor collect the results we may consider using other methods like map,where etc.

*/

void main() {
  var fruits = ['Apple', 'Orange', 'Banana'];

  fruits.forEach((fruit) {
    print('Current fruit:$fruit');
  });
}
