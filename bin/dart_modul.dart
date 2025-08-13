/*main (){
  String ? address='Sirajgang';
  print(address);
  final DateTime currentTime=DateTime.now();
  print(DateTime.now);
  ///

  Map<String,String> capitalcities={'Bangladesh':'Dhaka'};
  print(capitalcities);
jhytfg
}fdg

*/
import 'dart:io';

main() {
  print("Hi " + "There");
  String ? name;
  String ? room;
  print("Enter your name:");
  print("Enter your room:");
  name = stdin.readLineSync();
  room = stdin.readLineSync();
  print('Enter your age:');
  int ? age = int.tryParse(stdin.readLineSync()!);


  ///String ? class;
  /// class =stdin.readLineSync();
  print('Your name:$name');
  print(' Your room:$room');
}


