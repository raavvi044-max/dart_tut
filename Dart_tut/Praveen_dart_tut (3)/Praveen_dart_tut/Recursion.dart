/*
Recursion is technique in programming where a function calls itself to solve a problem,we can implement recursive functions in dart to break down complex problems into smaller, more manageable subproblems.

factorial(6) //1st call with 6

6 * factorial(5) //2nd call with 5

6 * 5 * factorial(4) //3rd call with 4

6 * 5 *4 * factorial(3) //4th call with 3

6 *5 * 4 * 3 * factorial(2) //5th call with 2

6 * 5 * 4 * 3 * 2 * 1 //return from the 2nd call
*/

int factorial(int n) {
  if (n == 0) {
    return 1;
  } else {
    return n * factorial(n - 1);
  }
}

void main() {
  var num = 6;

  var factorial_result = factorial(num);
  print("Factorial of ${num} is ${factorial_result}");
}
