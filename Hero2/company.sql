create database company_db;
use company_db;

create table employees (
    employee_id int primary key,
    employee_name varchar(100),
    designation varchar(50),
    department varchar(50),
    salary double
);

insert into employees values (101, 'Rahul', 'Developer', 'CSE', 45000);

select * from employees where salary > 30000;

delete from employees where employee_id = 105;
