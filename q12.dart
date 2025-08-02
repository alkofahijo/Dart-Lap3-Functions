class Employee {
  String? empName;
  int? empAge;
  int? empSalary;

  showEmpInfo() {
    print('Employee Name Is : $empName');
    print('Employee Age Is : $empAge');
    print('Employee Salary Is : $empSalary');
  }
}

void main() {
  Employee emp = new Employee();
  emp.empName = 'Ahmad';
  emp.empAge = 30;
  emp.empSalary = 45000;
  print('Coding School By Digiskills');
  emp.showEmpInfo();
}
