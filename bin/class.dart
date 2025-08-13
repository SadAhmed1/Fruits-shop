

import 'dart:core';
import 'dart:io';

class Student {
  String ? name;
  int ? roll;
  String ? technology;
  String ? shift;
  int ? session;
  String ? blood;
  int ? mobile;
  void display(){
   print("Student information;\n $name,\n$roll,\n$technology,\n$shift,\n$session,\n$blood,\n$mobile,");
  }
  


}

main(){
  Student information=Student();
  /*.name="Sad";
  information.roll=724079;
  information.technology="C.S.T";
  information.shift="1st";
  information.session=22_23;
  information.blood="O+";
  information.mobile=01610859583;
  print(information.display());

   */

try {
  print(Student());
  print("\n\nStudent Information");
  print("Enter Name:");
  String name = stdin.readLineSync()!;
  information.name = name;
  print("Enter Roll:");
  String roll = stdin.readLineSync()!;
  information.roll = int.tryParse(stdin.readLineSync()!);
  print("Enter technology:");
  String technology = stdin.readLineSync()!;
  information.technology = technology;
  print("Enter shift:");
  String shift = stdin.readLineSync()!;
  information.shift = shift;
  print("Enter session:");
  String session = stdin.readLineSync()!;
  information.session = int.tryParse(stdin.readLineSync()!);
  print("Enter blood:");
  String blood = stdin.readLineSync()!;
  information.blood = blood;
  print("Enter mobile:");
  String mobile = stdin.readLineSync()!;
  information.mobile = int.tryParse(stdin.readLineSync()!);
  //String mark =stdin.readLineSync()!;
  print(information);
}catch(error){
  print("Error:$error");
}





}