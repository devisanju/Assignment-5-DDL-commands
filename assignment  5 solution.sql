create database employee;
use employee;
create table Department(department_id int primary key auto_increment,
department_name varchar(100)unique not null);
create table Location(location_id int primary key auto_increment,
location_name varchar(30)not null);
create table Employees(employee_id int primary key auto_increment,
employee_name varchar(50)not null,
gender enum("M","F"),
age int check(age >=18),
hire_date date,
designation varchar(100),
department_id int,
location_id int,
salary decimal(10,2));
alter table Employees add email varchar(100);
select*from Employees;
alter table Employees modify designation varchar(250);
alter table Employees drop column age;
alter table EMployees
rename column hire_date to date_of_joining;
rename table Department to Departments_info;
rename table Location to Locations;
truncate table Employees;
drop table Employees;
drop database employee;


