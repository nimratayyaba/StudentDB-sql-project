create database studentDB;
select name from sys.databases;
use studentDB;
create table student(
studentID int primary key,
name varchar(50),
age int,
department varchar(50),
cgpa decimal(3,2)
);
insert into student values 
(1,'Nimra', 20, 'DB', 3.3),
(2,'Ahmed', 19, 'CS', 3.5),
(3,'Shayaan',18,'SE',3.4),
(4,'Maha', 20, 'AI', 3.6),
(5,'Ushna', 21, 'IT',3.1);
select * from student;
alter table student
add email varchar(100);
sp_help student;
alter table student
alter column department varchar(100);
sp_help student;
update student
set cgpa=3.9
where studentID=1;
delete from student 
where studentID=5;
select * from student;
alter table student
drop column email;
create table courses(
courseID int primary key,
courseName varchar(100),
credits int
);
