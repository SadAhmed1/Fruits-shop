import 'Interface.dart';


class Person implements Role{
  String name;
  int age;
  String address;
  Role ? role;

  Person(this.name,this.age,this.address,);
  String getName()=>name;
  int getAge()=>age;
  String getAddress()=>address;

  @override
  void displayRole() {
    print("Role: Unknown");
  }

}

