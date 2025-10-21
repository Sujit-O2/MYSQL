CREATE DATABASE NIT;
 use NIT;
CREATE TABLE Students(id INT PRIMARY KEY
,name VARCHAR(50),marks INT,gread VARCHAR(1),city VARCHAR(20));
INSERT INTO Students VALUES(1,"sujit swain",501,"E","Jagatsinghpur"),
(2,"jagan",496,"O","jagatsinghpur"),(3,"rudra narayana swain",403,"E","Paradeep");
SELECT * FROM Students;
SELECT name,marks from Students;
SELECT DISTINCT city from students; 
select * from students where city= "jagatsinghpur";
select * from students where marks >500;
select city, count(name) from students group by city;
 select city,count(city)
 from students
 group by city
 having max(marks)>500;
use nit;
select * from students
where marks>(select avg(marks) from students);