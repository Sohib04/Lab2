import 'package:flutter/material.dart';
import 'dart:math';
//Monday 14:00
//Abdimannabov Sohibjon
//220107

//This is my first Dart program
void sayHello () {
  print ('Hello from a function !') ;
}

void main() {
  //The main Function
  print("The main function");
  //task 2
  print("Sohibjon Abdimannabov");

  //task 3
  print("Welcome to Dart Programming.");
  print("Lets start coding!");

  //task 4
  print("""
1 Amir Temur Avenue
Tashkent, Uzbekistan
100000""");
  
  //task 5
  print("The current year is 2025.");

  //task 6
  print("Welcome, students of NewUU in Tashkent!");
  print("------------------------------------------------");

  //Variables
  print("Variables");
  //task 2
  String favouriteCity = "Shibuya";
  print("My favourite city is $favouriteCity");

  //task 3
  double bookPrice = 15.99;
  print("The price of the book is $bookPrice USD.");

  //task 4
  bool isLearningDart = true;
  print("Am I learning Dart? The answer is $isLearningDart.");

  //task 5
  String weather = "Sunny";
  int temperature = 32;
  print("Todays weather is $weather and the temperature is $temperature degrees Celsius.");

  //task 6
  var numberOfApples = 10;
  print(numberOfApples);
  numberOfApples = 12;
  print(numberOfApples);
  print("------------------------------------------------");

  //Control Flow
  print("Control Flow");
  //task 2
  int studentScore = 75;
  if(studentScore>=60){
    print("Pass");
  }
  else{
    print("Fail");
  }

  //task 3
  int hour = 14;
  if(hour>12){
    print("Good morning");
  }
  else if(hour>=12 && hour<=18){
    print("Good afternoon");
  }
  else{
    print("good evening");
  }

  //task 4
  for(int i = 1; i<=10; i++){
    print(i);
  }

  //task 5
  for(int i = 5; i>=1; i--){
    print(i);
  }
  print("Liftoff");

  //task 6
  for(int i = 1; i<=20; i++){
    if(i % 3 == 0){
      print(i);
    }
    else{
      continue;
    }
  }
  print("--------------------------------------------------");

  //Functions
  print("Functions");
  //task 2
  void greetbyName(String name){
    print("Hello, $name");
  }

  //task 3
  int multiply(int a, int b){
    return a*b;
  }
  print(multiply(4, 7));

  //task 4
  bool isPositive(int number){
    if(number>0){
      return true;
    }
    return false;
  }
  print(isPositive(14));
  print(isPositive(-4));

  //task 5
  double calculateAverage(double num1, double num2){
    return (num1+num2)/2;
  }
  print(calculateAverage(10.5, 20.5));

  //task 6
  int multiply_arrow(int a, int b) => a*b;
  print(multiply_arrow(3, 6));
  print("-------------------------------------------------");

  //Comments
  print("Comments");
  //task 2
  //the variable is initialized as String in memory and is declared as Earth
  String planet = 'Earth';
  print ('We live on planet $planet.');

  //task 3
  sayHello();

  //task 4
  //print ('This message should not appear .');
  print ('This message should appear .');

  //task 5
  ///Given function below calculates the area
  ///using built in math tools, like pi
  ///and returns the result
  double calculateCircleArea ( double radius ) {
    return pi * radius * radius ;
  }
  print ( calculateCircleArea (5.0) );

  //task 6
  // This variable stores a very important universal constant .
  int speedOfLight = 299792458; // This variable stores the speed of light in meters per second
  print ( speedOfLight ) ;
}
