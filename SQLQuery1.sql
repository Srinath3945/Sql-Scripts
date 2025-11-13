create database CompanyDB 

use CompanyDB

-- A database is like a container(folder) that stores the data in an organized way.
-- A table is like an Excel sheet that rows(records) and columns(fields)
-- A table also has schema, schema means column names and their data types

create table Employees
(
EmpId int primary key,
Name varchar(100),
Department varchar(100),
Salary Decimal(10, 2)
)

select * from Employees;


INSERT INTO Employees VALUES (1, 'Ravi', 'IT', 50000);
INSERT INTO Employees VALUES (2, 'Neha', 'HR', 40000);
Insert into Employees values (3, 'Srini', 'DEV', 75000);
insert into Employees values (4, 'Adi', 'Tester', 45000);

update Employees
set Department = 'Tester'
where EmpId = 3;

update Employees
set Department = 'DEV'
where Name = 'Adi';

delete from Employees
where EmpId = 3;

