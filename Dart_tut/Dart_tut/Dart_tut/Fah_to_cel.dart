/*
Write a program to convert the temperature from Fahrenheit to Celsius with this formula:


Fahrenheit to Celsius = (F-32)/1.8 = C

*/

void main() {
  double tfh = 90.25;

  double tCelsius = (tfh - 32) / 1.8;

  print("Converting the temperature to Celsius");

  print("${tfh.toStringAsFixed(1)}F=${tCelsius.toStringAsFixed(1)}C");
}
