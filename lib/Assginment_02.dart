//Audity
class Employee{
  String ? name;
  double ? salary;
  Employee(this.name, this.salary);
}
class Manager extends Employee{
  String ? department;
  Manager(super.name,super.salary, this.department);
  display(){
    print("Department:$department");
    print("Name:$name");
    print("Salary Per Month:$salary");
  }
}
class Developer extends Employee{
  String? programmingLanguage;
  Developer (super.name,super.salary, this.programmingLanguage);
  display(){
    print("Department: $programmingLanguage");
    print("Name:$name");
    print("Salary Per Month:$salary");
  }

}
main(){
  Manager manager = Manager("Audity", 30000.0, "IT");
  print("Manager Details:");
  manager.display();
  print("");
  Developer developer = Developer("Upoma", 45000.0, "MARN stack");
  print("Developer Details:");
  developer.display();
}


