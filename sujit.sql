create database sujit ;
create table jagann(
id int primary key,
name varchar(50),marks int);
insert into jagann values(1,"adam",25000),(2,"bob",30000),(3,"casey",40000);
select max(marks) from jagann;
select count(marks) from jagann;
select min(marks) from jagann;
select sum(marks) from jagann;
select avg(marks) from jagann;