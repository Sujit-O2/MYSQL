create database constraints;
CREATE TABLE jj(
id INT unique,
name varchar(50));
create table jagan(
id INT NOT NULL,
NAME VARCHAR(40));
INSERT into jj values(1,"SUJIT");
INSERT INTO jj values(null,"jagan");
insert into jj values(11,"rudra");
INSERT INTO jagan VALUES(1,"sujit"),(1,"jagan");
select * from jj;
select * from jagan; 
create table employee(
id int primary key,name varchar(50),salary int default 24000);
insert into employee values(1,"sujit",salary);
insert into employee values(2,"jagan",34000);
insert into employee(id,name) values(3,"rudra");

select * from employee;