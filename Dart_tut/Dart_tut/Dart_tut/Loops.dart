void main() {
  /*
  int num = 1;

  print("for loop example");
  for (num; num <= 10; num++) {
    print(num);
  }

  //for in loop takes dart object or expression as an iterator and iterates the element one at a time.

  var list1 = [10, 20, 30, 40, 50];

  print("for in loop example");
  for (var i in list1) {
    print(i);
  }

  print("While loop example");

  var x = 1;

  var max = 25;

  while (x < max) {
    print(x);
    x = x + 1;
  }
  print("do while loop");

  do {
    print("The value is:${x}");
    x = x + 1;
  } while (x < max);
  */

  //Nested Loop
  int i, j;

  int outer_num = 3;
  int max_no = 10;

  for (i = 1; i <= outer_num; i++) {
    for (j = 0; j <= max_no; j++) {
      print("${i}*${j}=${i * j}");
    }
  }
}
