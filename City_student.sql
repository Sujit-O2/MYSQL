create database city_students;
use city_students;
create table students(
id int ,mark int default 500,city varchar(50));
insert into students values(1,300,"jagatsinghpur"),
(2,402,"paradeep"),(3,450,"jagatsinghpur"),
(4,300,"paradeep"),(5,mark,"jagatsinghpur");
select city,avg(mark)
from students
group by city
order by avg(mark) desc;
use city_students;
truncate table students;
select * from students;
  