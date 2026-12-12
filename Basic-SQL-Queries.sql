----Create Table Query---
Create Table Student (
  student_id Primary key,
  student_name Varchar(50),
  age Number,
  city Varchar(50)
);

----Insert Query----
Insert into Student values (1, 'A', 20, 'Surat');
Insert into Student values (2, 'B', 21, 'Ahemedabad');
Insert into Student values (3, 'C', 22, 'Vadodara');

----Display All Records----
Select * From Student;

----Display Specific Columns----
Select student_name,
city from Student;

----WHERE Clause----
Select * From Student
Where city = 'Surat';

----ORDER BY----
Select * From Student
Order by student_name asc;

----UPDATE Record----
Update Student
set age = '20'
where student_id = 1;

----DELETE Record----
Delete * From Student
where student_id = 3;

----COUNT Function----
Select Count(*) From Student;

----DISTINCT----
Select Distinct city from Student;
