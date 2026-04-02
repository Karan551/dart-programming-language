import "dart:io";

void main() {
  /*
   stdout.write("enter your marks::");
  int user_marks = int.parse(stdin.readLineSync()!);
  stdout.write("user input value is::");
  print(user_marks);
  // int score = 85;

  if (user_marks >= 50) {
    print("you passed");
    if (user_marks >= 75) {
      print("Excellent performance.");
    } else {
      print("Good job but you can improve that!");
    }
  } else {
    print("you fail");
  } 
  */
  gradeChecker();
}

void gradeChecker() {
  String grade = "S";

  switch (grade) {
    case "A":
      print("Excellent performance");
      break;
    case "B":
      print("Good job.");
      break;

    case "C":
      print("You can improve that.");
      break;

    default:
      print("Invalid grade.");
  }
}
