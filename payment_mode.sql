create database payment_mode;
use payment_mode;
create table employee(
id int primary key,
customer varchar(50),
mode varchar(50),city varchar(50));
insert into employee values
(101,"Olivia Barrett","NetBanking","portland"),
(102,"Ethan sinclair","Credit card","miami"),
(103,"maya hennandez","Credit card","Seattle"),
(104,"liam donovan","NetBanking","Denver"),
(105,"sophya nguyen","Credit card","New orieans"),
(106,"sujit swain","Debit card","Minneapolis"),
(107,"Rudra narayana swain","Debit card","Jagatsinghpur"),
(108,"ava patel","NetBanking","phoenix"),
(109,"Tapaswini swain","NetBanking","odisha"),
(110,"amita swain","Credit card","Boston");
select mode ,count(mode)
from employee
group by mode;
use payment_mode;
update employee
set city="paradeep"
where city = "odisha"; 
set sql_safe_updates=0;
select * from employee;

