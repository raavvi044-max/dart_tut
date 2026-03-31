void main() {
  /* 

    switch case
    Syntax:
    switch(expression){
      case value1://code to be executed 
      break;
      case value2:code to be executed
      break;
      case valueN:code to be executed
      default:
      code to be executed when none of the cases match
    }
  */
  String fruit = "orange";

  switch (fruit) {
    case 'apple':
      print("Select fruit is apple");
      break;
    case 'orange':
      print("Select fruit is orange");
      break;
    case 'banana':
      print("Select fruit is banana");
      break;
    default:
      print("Unknown fruit");
  }
}
