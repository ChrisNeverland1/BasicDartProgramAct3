void main() {
  double num1 = 10;
  double num2 = 5;

  double resultAdd = add(num1, num2);
  print('Addition Result: $resultAdd');

  double resultSub = subtraction(num1, num2);
  print('Subtraction Result: $resultSub');

  double resultMul = multiplication(num1, num2);
  print('Multiplication Result: $resultMul');

  double resultDiv = division(num1, num2);
  print('Division Result: $resultDiv');
}

double add(double num1, double num2) {
  return num1 + num2;
}

double subtraction(double num1, double num2) {
  return num1 - num2;
}

double multiplication(double num1, double num2) {
  return num1 * num2;
}

double division(double num1, double num2) {
  if (num2 == 0) {
    print('Error: Division by zero');
    return 0;
  }
  return num1 / num2;
}
