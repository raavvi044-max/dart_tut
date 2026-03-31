void main() {
  //hascode property
  //in dart numbers(integers and doubles) have a hashcode property which returns hash code value for the number, which is a numerical value that is used to identify an object.

  // int x = 55;
  // double y = 25.667;

  // print(x.hashCode);
  // print(y.hashCode);

  //isFinite property
  //This property is used to determine if a number is finite or not in Dart.
  //A finite number is a number that is neither NaN, nor positive or negative infinity.

  // int x = 3200;
  // print(x.isFinite);
  // double y = double.infinity;
  // print(y.isFinite);
  // double z = double.nan;
  // print(z.isFinite);

  /* 
    The second variable y has a value of double.infinity which represents a positive infinity so y.isFInite is false.
    The third variable z has a value of double.nan which represents Not a Number so it returns False.


  */

  //IsInfinite
  //This property is used to determine if a number is infinite or not.
  // AN infinite number is a number that is either positive infinity or negative infinity.
  //The isInfintie property returns true if the number is infinite and false if it is not.

  // double x = 5.0;
  // print(x.isInfinite);
  // double y = double.infinity;
  // print(y.isInfinite);
  // double z = -double.infinity;
  // print(z.isInfinite);

  /*
     The first variable has a finite value of 5.0 so x.isInfinite returns False.
     The second variable y has a value of double.infinity which represents positive infinity so y.isInfinite returns True.
     The third variable z has a value of -double.infinity which represents negative infinity, so it returns True.

  */

  //isNaN property
  //THis property is used to determine if a number is NaN or not.
  //NaN is a special value used to represnt the result of certain invalid or undefined mathematical operations.
  //This property returns true if the number is NaN and false if it is not.

  // double a = 5.0;
  // double b = double.nan;

  // print(a.isNaN);
  // print(b.isNaN);

  /*

    THe first variable a has a finite value of 5.0 so a.NaN returns False.
    The second variable b has a value of double.nan which represents Not a Number so it returns ture.

    isNaN property can be useful for checking if a number is NaN before performing calculations or operations on it, especially when the calculations involve complex mathematical functions.

  */

  //isNegative property
  //This property returns a boolean value if the number is negative or postive;

  // int a = -12;
  // int b = 12;

  // print(a.isNegative);
  // print(b.isNegative);

  //sign property
  //This property returns -1 if the number is lesser than 0, +1 if the number is greater than 0 and 0 if the number is equal to 0.

  // int a = 12;
  // int b = -12;
  // int c = 0;

  // print(a.sign);
  // print(b.sign);
  // print(c.sign);

  //isEven and isOdd
  //isEven property returns true if the number is even number or else false.
  //isOdd property returns true if the number is odd number or else false.

  // int a = 12;
  // int b = 11;
  // print(a.isEven);
  // print(a.isOdd);
  // print(b.isEven);
  // print(b.isOdd);


  
}
