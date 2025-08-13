

import 'Student.dart';
import 'Teacher.dart';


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