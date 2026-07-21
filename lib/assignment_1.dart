import 'dart:io';
import 'dart:math';


void main() {
  // question 1
  /*print("Enter your name");
  var name = stdin.readLineSync();
  print(name);

 print("Enter your age");
 var age =  int.parse(stdin.readLineSync().toString());
 print(age);

 int number = age;
 int ans;
 if(number<100){
  ans = 100-number;
  print("You have $ans years to reach century age");
 }*/

/*
 while (true) {
 int randomNumber =  Random().nextInt(100);
 print("guess the correct number!");
 int guessNumber = stdin.readByteSync();
  if (guessNumber < randomNumber) {
   print('Too low! Try again.');
  } else if (guessNumber > randomNumber) {
   print('Too high! Try again.');
  } else {
   print(' You guessed the correct number: $randomNumber');
   break;
  }
 }*/

// question 2
/*print("kartik");
print('kartik');
print("Enter your name");
var name = stdin.readLineSync();
print(name);
String Name = "this is 1 assignment";
//print(Name.replaceAll(" ", ""));
print("Enter your age");
var input = stdin.readLineSync();
int age = int.parse(input!);
print(age);*/

// question 3
/* double principal = 10000;
 double time = 2;
 double interest = 10;
 var result = (principal*time*interest)/100;
 print(result);

 print("enter a number for square of number");
 num userNumber = num.parse(stdin.readLineSync().toString());
 print(userNumber*userNumber);

 int num1 = 20, num2 = 5;
 print("Quotient of $num1/$num2: ${num1 ~/ num2}");
 print("Remainder of $num1/$num2: ${num1 % num2}");

 print("enter number 1");
 int x = int.parse(stdin.readLineSync().toString());
 print("enter number 2");
 int y = int.parse(stdin.readLineSync().toString());
 int temp = x; x = y; y = temp;
 print("After swap: x=$x, y=$y");

 print("enter your bill ");
 double bill = double.parse(stdin.readLineSync().toString());
 print("enter number of person");
 double person = double.parse(stdin.readLineSync().toString());
 print("Split Bill Amount per person: ₹ ${(bill / person).toStringAsFixed(2)}");

 double distance = 25;
 double speed = 40;
 double timeInMinutes = (distance / speed) ;
 print("Travel time to office: $timeInMinutes minutes");

 print("enter number ");
 int number = int.parse(stdin.readLineSync().toString());
 if (number.isEven) {
  print("$number is Even.");
 } else {
  print("$number is Odd.");
 }

for (int i = 1; i <= 10; i++) {
  print("98 x $i = ${98 * i}");
}

 print("enter number 1");
 int x = int.parse(stdin.readLineSync().toString());
 print("enter number 2");
 int y = int.parse(stdin.readLineSync().toString());
 print("enter operation");
 var operation = stdin.readLineSync();
switch(operation){
  case 'add':
  print("addition of two number : ${x+y}");
  break;
  case 'subtract':
  print("subtraction of two number : ${x-y}");
  break;
  case 'multiply':
  print("multiplication of two number : ${x*y}");
  break;
  case 'divide':
  print("division of two number : ${x/y}");
  break;
}

// question 4
 String char = 'e';
 List<String> vowels = ['a', 'e', 'i', 'o', 'u'];
 print("Character '$char' is ${vowels.contains(char) ? 'Vowel' : 'Consonant'}");

 print("enter number ");
 int number = int.parse(stdin.readLineSync().toString());
 if(number.isNegative){
  print("$number is negative");
 } else{
  print("$number is positive");
 }
 // question 5
 List<Map<String, dynamic>> Userdetials = [{
   "name" : "kartik",
   "mobileNumber" : 9876543210,
   "age" : 10
 }
 ];
 print(Userdetials[0]["mobileNumber"]);

// question 6

  void printNameMultipleTimes(String name, int count) {
    for (int i = 0; i < count; i++) {
      print('${i + 1}. $name');
    }
  }printNameMultipleTimes("Kartik", 15);

  void printEvensInInterval(int start, int end) {
    print('Even numbers between $start and $end:');
    for (int i = start; i <= end; i++) {
      if (i % 2 == 0) {
        print(i);
      }
    }
  }
    printEvensInInterval(10, 100);

  stdout.write("enter your name");
  void name(String name){
    print("hello $name");
  }
  name(stdin.readLineSync().toString());

 double add(num1,num2) => num1 + num2;
 double subtract(num1,num2) => num1 - num2;
 double multiply(num1,num2) => num1 * num2;
 double divide(num1,num2) => num1 / num2;

 stdout.write("Enter Number 1");
 double num1 = double.parse(stdin.readLineSync().toString());
 stdout.write("Enter Number 2");
 double num2 = double.parse(stdin.readLineSync().toString());

 print("enter operation: add, subtract, multiply, divide");
 var operation = stdin.readLineSync();
 switch(operation){
   case 'add':
     print(add(num1, num2));
     break;
   case 'subtract':
    print(subtract(num1, num2));
     break;
   case 'multiply':
  print(multiply(num1, num2));
     break;
   case 'divide':
    print(divide(num1, num2));
     break;
 }
 int num1 = 12;
 int num2 = int.parse(stdin.readLineSync().toString()) ?? 0;

 add(int? num1, int? num2){

   print(num1! + num2!);
 }
 add(num1, num2);

// question 7
List<String> names = ["kartik", "raghav", "raj" , "rajesh", "jitendra"];
Set<int> numbers = {1, 2, 3, 4, 5};
print(names);
print(numbers);


  // 1. Working with a list of expenses
  List<double> expenses = [450.50, 120.00, 89.90, 1200.00, 350.00];
  double totalExpense = 0;
  for (double expense in expenses) {
    totalExpense += expense;
  }
  print('Total Expenses: ₹${totalExpense.toStringAsFixed(2)}');

  // 2. Working with a list of days
  List<String> days = ['Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday', 'Saturday', 'Sunday'];
  print('\nWeekly Schedule:');
  for (int i = 0; i < days.length; i++) {
    print('Day ${i + 1}: ${days[i]}');
  }

  List<String> names = ["kartik", "raghav", "raj" , "rajesh", "jitendra"];
  names.removeAt(1);
  print(names);
names.add("ravi");
print(names);
names.remove("kartik");
print(names);

 Map<String, dynamic> person = {
   "name" : "kartik",
   "age" : 20,
   "isStudent" : true,
 };
 person.addEntries([MapEntry("friendName", "Hardik")]);
 print(person["name"]);
 print(person["age"]);
 print(person["isStudent"]);
 print(person);

  // question 8

  var myLaptop = Laptop(101, 'samsung',);
  myLaptop.displayDetails();

  var myHouse = House(1, 'Green Villa', 250000.0);
  myHouse.displayInfo();

  var myCamera = Camera('Sony', 'Black', 24);
  myCamera.capture();

  Cat myCat  = Cat("tim", "black");
  print("Cat name: ${myCat.name}, Color: ${myCat.colors}");
  myCat.meow();
  myCat.detail(); */

  Vehicle myCar = Car('Honda');
  myCar.startEngine();
  myCar.stopEngine();
/*  //question 9

// 1 the ternary operator is a concise way to write conditional expressions
//  with a single condition

 // 2
      String? username;
    print('Initial username: $username');
    username = 'Kartik';
    print('Updated username: $username');
       int? age;
    age = 22;
    print('Age: $age');

    // 3
 String? name;
 name = "siddhi";
 print(name ?? "guest" );

 // question 10
 /// 1
   // 0=> rock
  // 1=> paper
  // 2=> scissor

   while(true){
     print("enter any number between 0 for rock , 1 for paper and 2 for scissor");
     var player1 = int.parse(stdin.readLineSync().toString());
     var Computer = Random().nextInt(3);
     print("Computer choose $Computer");

    if(player1 == Computer){
      print("draw");
    } else if(player1 == 0 && Computer == 2 || player1 == 1 && Computer == 0 || player1 == 2 && Computer == 1){
      print("YOU WIN");
    } else{
      print("YOU LOSE");
    }

  }

 */
}
class Laptop {
  int id;
  String name;
  Laptop(this.id, this.name, );

  void displayDetails() {
    print('Laptop ID: $id Name: $name ');
  }
}
class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void displayInfo() {
    print('House ID: $id  Name: $name Price: \₹${price.toStringAsFixed(2)}');
  }
}
class Camera {
  String brand;
  String color;
  int megaPixels;

  Camera(this.brand, this.color, this.megaPixels);

  void capture() {
    print('Taking a picture with the $brand camera ($megaPixels MP)...');
  }
}

class animal{
  String name;
  String colors;

  animal(this.name, this.colors);
  void detail(){
    print("$name is $colors color");
  }
}

class Cat extends animal{
  
  Cat(String name, String colors) : super(name, colors);
  void meow() {
    print("$name says: Meow!");
  }
}

abstract class Vehicle {
  void startEngine();
  void stopEngine();
}
class Car implements Vehicle {
  String brand;

  Car(this.brand);

  @override
  void startEngine() {
    print('The engine of $brand is starting... Vroom!');
  }

  @override
  void stopEngine() {
    print('The engine of $brand has stopped.');
  }
}
