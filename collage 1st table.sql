create table collage (
id serial primary key,
name varchar not null, 
contact_no varchar not null,
address varchar ,
dept varchar
)

select * from collage

insert into collage(name,contact_no,address,dept)
values('alok',343434345,'ward no 14 berdi road sausar', 'ai')

select * from collage 

delete  from collage where id = 2

alter table collage alter column contact_no set not null 

select * from collage  where name = 'Rahul Sharma'





