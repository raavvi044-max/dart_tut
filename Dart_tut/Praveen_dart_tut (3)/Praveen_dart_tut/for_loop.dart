void main() {
  /*
    for(initialization;condition;increment/decrement){
      //code to be executed in each iteration
    }


  */
  // for (int i = 1; i <= 5; i++) {
  //   print("Iteration: $i");
  // }

  //for in loop
  /*
   for in loop is used to iterate over elements in a collection such as a list,set or map.
   It simplifies the process of iterating over all the elements without explicitly managing the loop index or the loop constion.

   Syntax:
   for(var element in collection){
    //code to be executed for each element
   }

  */
  //example 1
  // var list1 = [10, 20, 30, 40, 50];
  // for (var i in list1) {
  //   print(i);
  // }

//example 2
  // var fruits = ['Apple', 'Banana', 'Orange'];
  // for (var fruit in fruits) {
  //   print('Current fruit: $fruit');
  // }

//example 3
  // var numbers = {21, 34, 52, 77, 89};
  // //add all these numbers
  // int sum = 0;
  // for (var number in numbers) {
  //   sum += number;
  // }

  // print('Sum of numbers: $sum');

  //example 4

  // var studentScores = {'Rakesh': 90, 'Seema': 85, 'Sam': 55, 'Emily': 78};

  // //iterating over key-value pairs
  // for (var entry in studentScores.entries) {
  //   var name = entry.key;
  //   var score = entry.value;
  //   print('$name: $score');
  // }

  // //iterating over keys only
  // for (var name in studentScores.keys) {
  //   print('Name:$name');
  // }

  // //iterating over values only
  // for (var score in studentScores.values) {
  //   print('Score: $score');
  // }
}
