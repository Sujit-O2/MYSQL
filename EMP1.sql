create database stu1;
create table stuDetails (id INT primary key ,namee varchar(20),gender varchar(6));
insert into stuDetails values (168,"rahul swain","male"),(169,"shreekant chakra","male"),(170,"soumya sahoo","male");
select * from studetails;
select concat(id,namee) as ss from stuDetails;
select 0||0 as a;
alter table studetails add column mark int ;
update studetails   set mark=100 where id ;