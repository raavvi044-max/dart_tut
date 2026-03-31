
/*
A lexical closure is referred to as closure,is a function object that has access to variables in its lexical scope even when the function is used of its original scope.
We can say in other words, it provides access to an outer function's scope from inner function.
*/
void main() {

  //Outer function
  check_fnc() {
    var name = "Rahul Sinha";//name is a local variable

   //inner function
    void display() {
      //display function here is the inner function, which is a closure
      print(name);//name variable declared in the parent function
    }
    display();
  }
  check_fnc();
}
