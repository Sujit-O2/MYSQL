create database course_table;
use course_table;
create table subject(
id int primary key,sub_name varchar(50));
insert into subject values(101,"math"),
(102,"java"),
(103,"c++"),
(104,"sql"),
(105,"kotllin");
create  table classes(
class int primary key,
teacher varchar(50),
id int,
foreign key (id) references subject(id)
on update cascade
on delete cascade
);
insert into classes values(11,"sujit swain",101)
,(12,"rudra narayana swain",104),(13,"Tapaswini swain",104); 
select * from subject;
select * from classes;
update subject
set id =109
where id=104;
select * from subject;
select * from classes;
delete from subject id 
where id =109;
select * from subject;
select * from classes;



