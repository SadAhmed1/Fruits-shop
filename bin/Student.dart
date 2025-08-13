import 'Person.dart';

class Student extends Person{
  String ? studentID;
  String ? grade;
  List<double>courseScores;
  Student(super.name, super.age, super.address,this.studentID,this.grade,this.courseScores);


  @override
  void displayRole(){
    print("Role: Student");
  }
  

  double  calculateAverage() {
    if (courseScores.isEmpty) return 0.0;
    double total = courseScores.reduce((a, b) => a + b);
    return double.parse((total / courseScores.length).toStringAsFixed(1));

  }
}








