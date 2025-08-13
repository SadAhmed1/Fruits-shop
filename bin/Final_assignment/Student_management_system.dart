abstract class Role {
 void displayRole(); // abstract method
}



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





class Teacher extends Person{
 String teacherID;
 List<String>coursesTaught;
 Teacher(super.name, super.age, super.address, this.teacherID,  this.coursesTaught);

 @override
 void displayRole(){
  print("Role: Teacher");
 }
 void displayCourses() {
  print("Courses Taught:");
  for (var course in coursesTaught) {
   print("- $course");
  }
 }
}

void main(){

 Student ob=Student(
     "John Doe",
     20,
     "123 Main St",
     "1251",
     "A+",
     [90, 85, 82]);

 Teacher ob2=Teacher(
     " Mrs. Smith",
     35 ,
     " 456 Oak St",
     "Id123",
     ["Math\n- English\n- Bangla"]);

 // Output Student Info
 print("_____Student Information_____\n");
 var student=ob;
 student.displayRole();
 print("Name: ${student.name}");
 print("Age: ${student.age}");
 print("Address: ${student.address}");
 print("Average Score: ${student.calculateAverage()}\n");

 // Output Teacher Info
 print("_____Teacher Information_____\n");
 var teacher=ob2;
 teacher.displayRole();
 print("Name: ${teacher.name}");
 print("Age: ${teacher.age}");
 print("Address: ${teacher.address}");
 teacher.displayCourses();
}