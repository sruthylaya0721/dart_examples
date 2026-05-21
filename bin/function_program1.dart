// // void sum(int num1,int num2){
// //  int total=num1+num2;
// //  print("sum=$total");
// // }
// // void main(){
// //   sum(78,45);
// //   sum(65,78);
// //   sum(67,89);
// // }

// // import 'dart:io';
// // void sum(int num1,int num2){
// //   int total=num1+num2;
// //   print("sum=$total");
// // }
// // void main(){
// //   int num1,num2;
// //   stdout.write("Enter first number:");
// //   num1=int.parse(stdin.readLineSync()!);
// //   stdout.write("Enter second number:");
// //   num2=int.parse(stdin.readLineSync()!);
// //   sum(num1,num2);
// // }

// // import 'dart:io';
// // void sum(){
// //   stdout.write("enter two numbers:");
// //  int num1 = int.parse(stdin.readLineSync()!);
// //  int num2 = int.parse(stdin.readLineSync()!);
// //   int total= num1 + num2;
// //   print("sum:$total");
// // }
// // void main(){
// //   sum(); }

// //no parameter
// // import 'dart:io';
// // int sum(){
// //   stdout.write("Enter two numbers:");
// //   int num1 = int.parse(stdin.readLineSync()!);
// //   int num2 = int.parse(stdin.readLineSync()!);
// //   int total= num1+num2;
// //   return total;
// // }
// // void main(){
// //   int result=sum();
// //   print("sum:$result");
// // }

// //parameter

// // import 'dart:io';
// // int sum(int num1,int num2){
// // int total=num1+num2;
// // return total;
// // }
// // void main(){
// //   stdout.write("enter two number:");
// //   int num1=int.parse(stdin.readLineSync()!);
// //   int  num2=int.parse(stdin.readLineSync()!);
// //   int result=sum(num1,num2);
// //   print("sum:$result");
// // }

// // import 'dart:io';
// // void printname(String name){
// //   print("your name is $name");
// // }
// // void main(){
// //   stdout.write("Enter your name:");
// //   String name=stdin.readLineSync()!;
// //   printname(name);
// // }

// // import 'dart:io';
// // void simpleInterest(int p,int t,int r){
// //   double si=(p*t*r)/100;
// //   print("SimpleInterest:$si");
// // }
// // void main(){
// //   stdout.write("Enter p:");
// //   int p=int.parse(stdin.readLineSync()!);
// //   stdout.write("Enter t:");
// //   int t=int.parse(stdin.readLineSync()!);
// //   stdout.write("Enter r:");
// //   int r=int.parse(stdin.readLineSync()!);
// //   simpleInterest(p,t,r);
// // }

// // import 'dart:io';
// // int square(int num1){
// // int sq=num1*num1;
// // return sq;
// // }
// // void main(){
// //   stdout.write("Enter a number:");
// //   int num1=int.parse(stdin.readLineSync()!);
// //   int result=square(num1);
// //   print("Square of the entered number is $result");
// // }

// // import 'dart:io';
// // String printFullname(String firstName,String lastName){
// //   String fullName="$firstName $lastName";
// //   return fullName;
// // }
// // void main(){
// //   stdout.write("Enter firstname and lastname:");
// //   String firstName=stdin.readLineSync()!;
// // String lastName=stdin.readLineSync()!;
// // String fullName=printfullname(firstname,lastname);
// // print("Fullname:$fullName");
// // }

// // void main(){
// //   List<int>list=[15,20,30,48];
// //   print(list);
// //   list.forEach((item)=>print(item));
// //   List<String>names=["alice","john","jane"];
// //   print (names);
// //   names.forEach((name)=>print(name));
// // }

// // void main(){
// //   List<int>list=[15,20,30,48];
// //   print(list);
// //   list.forEach((item)=>print(item));
// //   List<String>names=["alice","john","jane"];
// //   print (names);
// //   names.forEach((name)=>print(name));
// //   list.forEach((item){
// //     var squared=item*item;
// //     print(squared);
// //   });
// // }

// // import 'dart:io';
// // double calculateInterest(double p,double t,double r)->(p*t*r)/100;
// // void main(){
// //   stdout.write("Enter p,t and r:");
// //   double p=double.parse(stdin.readLineSync()!);
// //    double t=double.parse(stdin.readLineSync()!);
// //  double r=double.parse(stdin.readLineSync()!);
// //  double result=calculateInterest(p,t,r);
// //  print("Interest:$result");
// // }

// // class Animal{
// //   String?name;
// //   int?lifeSpan;
// //   String?color;
// //   void display(){
// //     print("Name:$name");
// //     print("LifeSpan:$lifeSpan");
// //     print("Color:$color");
// //   }
// // }
// // void main(){
// //   Animal.obj=Animal();
// //   obj.lifeSpan="10";
// //   obj.color="white";
// //   obj.display();

// // }

// // class Bycycle{
// //   String? color;
// //   int? size;
// //   int? currentSpeed;
// //   void changeGear(int newValue){
// //     currentSpeed=newValue;
// //   }
// //   void display(){
// //     print("Color:$color");
// //     print("Size:$size");
// //     print("current speed:$currentSpeed");
// //   }
// // }
// // void main(){
// //   Bycycle obj=Bycycle();
// //   obj.color="black";
// //   obj.size=12;
// //   obj.currentSpeed=0;
// //   obj.display();
// //   obj.changeGear(5);
// //   obj.display();

// // }

// // class Car{
// //   String? name;
// //   String? color;
// //   int? numberofSeats;
// //   void start(){
// //     print('$name car started');
// //   }
// // }
// // void main(){
// //   Car obj=Car();
// //   obj.name="BMW";
// //   obj.color="black";
// //   obj.numberofSeats=4;
// //   obj.start();
// // }

// // class Student{
// //   String? name;
// //   int? age;
// //   int? rollNo;
// //   Student(String name,int age,int rollNo){
// //     this.name=name;
// //     this.age=age;
// //     this.rollNo=rollNo;
// //   }
// // }
// // void main(){
// //   Student obj=Student("John",30,12);
// //   print("Student Name:${obj.name}");
// //   print("Student age:${obj.age}");
// //   print("Student Rollno:${obj.rollNo}");
// //   Student obj1=Student("Jane",25,13);
// //   print("Student Name:${obj1.name}");
// //   print("Student age:${obj1.age}");
// //   print("Student Rollno:${obj1.rollNo}");
// // }

// // class Teacher{
// //   String? name;
// //   int? salary;
// //   String? subject;
// //   Teacher(this.name,this.salary,this.subject);
// // void display(){
// //   print("Name:$name");
// //   print("Salary:$salary");
// //   print("Subject:$subject");
// // }}
// // void main(){
// //   Teacher obj=Teacher("Anila",150000,"Maths");
// //   obj.display();
// // }

// // class Car{
// //   String? name;
// //   int? price;
// //   Car(this.name,this.price);
// //   void display(){
// //     print("Name:$name");
// //     print("Price:$price");
// //   }
// // }
// // void main(){
// //   Car obj=Car("Audi",2000000);
// //   obj.display();
// // }

// class Staff{
// String? name;
// String? designation;
// int? phoneno;
// Staff(this.name,this.designation,this.phoneno);
// void display(){
//   print("Name:$name");
//   print("Designation:$designation");
//   print("Phone No:$phoneno");
// }
// }
// void main(){
  
//   Staff obj=Staff("shanthamma","cook",8765467800);
//   obj.display();
//   Staff obj1=Staff("ravi","clurk",9607608906);
// obj1.display();
// }

class Person{
  String? name;
  int? age;
  void display(){
    print("Name:$name");
    print("Age:$age");
  }
}
class Student extends Person{
  String? schoolName;
  String? schoolAddress;
  void displaySchoolInfo(){
    print("school Name:$schoolName");
    print("school address:$schoolAddress");
  }
}
void main(){
  Student obj=Student();
  obj.name="John";
  obj.age=20
  obj.schoolName="ABC";
  obj.schoolAddress="kochi";
  obj.display();
  obj.displaySchoolInfo();
}