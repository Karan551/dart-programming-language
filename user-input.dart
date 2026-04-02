import "dart:io";

// Taking input from user
void main() {
  // function calling
  // takeInput();
  // takeNumberInput();
  // print("Result is : ${addTwoNumbers()}");
  // votingChecker();
  // evenNumberChecker();
  // print("And Result is:: ${simpleCalculator()}");
  findLargestNumber();
}

void takeInput() {
  print("Enter your name:: ");
  String? name = stdin.readLineSync();
  // print("type of name is ${name.runtimeType}");
  if (name == null) {
    print("provided values is null.");
  } else if (name.isEmpty) {
    print("empty value is provided.");
  } else {
    print("Hello ${name}, How are You?");
  }
}

//
void takeNumberInput() {
  // Taking a number input

  print("enter your age:: ");
  int? ageInt = int.tryParse(stdin.readLineSync()!);
  if (ageInt != null) {
    print("Your age is ${ageInt}.");
    return;
  }

  // try parsing a double value.
  double? ageDouble = double.tryParse(stdin.readLineSync()!);
  if (ageDouble != null) {
    print("Your age is ${ageDouble}.");
    return;
  }
}

double addTwoNumbers() {
  stdout.write("Enter first number:: ");
  double? num_1 = double.tryParse(stdin.readLineSync()!);
  stdout.write("Enter second number:: ");
  double? num_2 = double.tryParse(stdin.readLineSync()!);

  if (num_1 != null && num_2 != null) {
    return num_1 + num_2;
  }
  throw Exception("Invalid input provided.");
}

void votingChecker() {
  stdout.write("Enter your age:: ");
  double user_age = double.parse(stdin.readLineSync()!);
  if (user_age >= 18) {
    print("You can vote");
  } else {
    print("You can not vote.");
  }
}

void evenNumberChecker() {
  stdout.write("enter a number:: ");
  int user_input = int.parse(stdin.readLineSync()!);
  if (user_input % 2 == 0) {
    print("Number ${user_input} is a even number.");
  } else {
    print("Number ${user_input} is a odd number.");
  }
}

double simpleCalculator() {
  stdout.write("Enter first number:: ");
  double first_number = double.parse(stdin.readLineSync()!);

  stdout.write("Enter first number:: ");
  double second_number = double.parse(stdin.readLineSync()!);

  stdout.write("Enter operators (+ , - , * , /):: ");
  String operand = stdin.readLineSync()!;

  if (operand == "+") {
    return first_number + second_number;
  } else if (operand == "-") {
    return first_number - second_number;
  } else if (operand == "*") {
    return first_number * second_number;
  } else if (operand == "/") {
    return first_number / second_number;
  } else {
    print("invalid input.");
  }
  return 0;
}

void findLargestNumber() {
  stdout.write("Enter first number:: ");

  double first_number = double.parse(stdin.readLineSync()!);
  stdout.write("Enter second number:: ");

  double second_number = double.parse(stdin.readLineSync()!);
  if (first_number > second_number) {
    print("Number ${first_number} is greater than ${second_number} ");
  } else if (first_number == second_number) {
    print("Number ${first_number} is equal to ${second_number} ");
  } else {
    print("Number ${first_number} is less than ${second_number} ");
  }
}
