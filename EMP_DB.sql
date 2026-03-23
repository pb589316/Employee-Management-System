create database employeemanagementsystem;

use employeemanagementsystem;

create table login(username varchar(20),password varchar(20));

insert into login values('admin','12345');

select *from employee;

create table employee(name varchar(20),fname varchar(20),dob varchar(30),salary varchar (20),address varchar(50),phone varchar(10),email varchar(40),education varchar(20),designation varchar(30),aadhar varchar(25),empId varchar(10));