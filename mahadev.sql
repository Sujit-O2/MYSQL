create database mahadev;
create table shiva (
id int primary key,
name varchar(20));
 insert into shiva values(1,"sujit"),(2,"jagan");
 create Table mahakal (
 iid int primary key,
 name varchar(20),class int);
 insert into mahakal values(1,"rudra",2),(3,"sankar",4);
 select * from shiva
  left join mahakal
 on shiva.id=mahakal.iid
union
 select * from shiva
 right join mahakal
  on shiva.id=mahakal.iid;
  /*full exclusive join*/
   select * from shiva
  left join mahakal
 on shiva.id=mahakal.iid
 where mahakal.iid is null
 union
  select * from shiva
 right join mahakal
  on shiva.id=mahakal.iid
  where shiva.id is null;
   select * from shiva
 inner join mahakal
  on shiva.id=mahakal.iid
  where mahakal.iid is null;
  /*it will privide no value*/
  select *from shiva
  union
  select *from mahakal;
 
  