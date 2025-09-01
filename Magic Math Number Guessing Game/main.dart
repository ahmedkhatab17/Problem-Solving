// Magic Math Number Guessing Game

import 'dart:io';

void main() {
  print("Enter your Age");
  int age = int.parse(stdin.readLineSync()!);

  if (age < 10) {
    print("You are too young to play this game.");
    return;
  }

  print("Welcome to the Magic Math Number Guessing Game!");
  print("Guess a number between 1 and 30");

  List<List<int>> cards = [
    [1, 3, 5, 7, 9, 11, 13, 15, 17, 19, 21, 23, 25, 27, 29],
    [2, 3, 6, 7, 10, 11, 14, 15, 18, 19, 22, 23, 26, 27, 30],
    [4, 5, 6, 7, 12, 13, 14, 15, 20, 21, 22, 23, 28, 29, 30],
    [8, 9, 10, 11, 12, 13, 14, 15, 24, 25, 26, 27, 28, 29, 30],
    [16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30],
  ];

  int guessedNumber = 0;
  for (int i = 0; i < cards.length; i++) {
    print("Card ${i + 1}: ${cards[i]}");
    print("is your number in this card? (yes/no)");
    String answer = stdin.readLineSync()!.toLowerCase();
    if (answer == 'yes') {
      guessedNumber = guessedNumber + cards[i][0];
    }
  }
  print("Your guessed number is: $guessedNumber");
}
