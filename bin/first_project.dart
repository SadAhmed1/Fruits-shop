import 'dart:io';

main(){

  String ? name;
  print('Enter your fullname:');
  name=stdin.readLineSync();

  print('Enter your barthday date:');
  int ? barth =int.tryParse(stdin.readLineSync()!);
  String ? password;
  print('Enter a strong password:');
  password=stdin.readLineSync();
  print('Enter your age:');
  int ? age=int.tryParse(stdin.readLineSync()!);
  print("fi" + "tjhr");

  /*String ? password;
  print('Enter a strong password:');
  password=stdin.readLineSync();
  String ? password;
  print('Enter a strong password:');
  password=stdin.readLineSync();*/


  print('Your name is: $name\nYour password is: $password\nYour barthday date: $barth\nYour age is: $age');





}

