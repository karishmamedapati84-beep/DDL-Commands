--DDL COMMANDS
--CREATE COMMANDS
drop table student;
CREATE TABLE student(
                     Rollno varchar(15),
                     Name varchar(20),
                     Gender char(1),
                     Mobile int,
                     Fees number(9,2),
                     Dob date
);

DESC student;
SELECT * FROM student;
alter table student add address VARCHAR(60);
alter table student modify gender VARCHAR(1);
Alter table student modify address VARCHAR(100);
alter table student rename column Rollno to rollno;
alter table student rename column mobile to phone;
Rename student to gietustudent;
desc gietustudent;
TRUNCATE table gietustudent;
drop table gietustudent;

------------------------Task---------------------------------
--DDL COMMANDS
--CREATE COMMANDS
drop table Employee;
CREATE TABLE Employee(
                     emp_id varchar(15),
                     emp_name varchar(20),
                     Gender char(1),
                     DOJ date,
                     Department varchar(30),
                     Hod varchar(20),
                     nominee varchar(20),
                     Mobile int,
                     address varchar(50) 
);

DESC Employee;
SELECT * FROM Employee;
alter table Employee add DOR DATE;
alter table Employee add email_id VARCHAR(50);
alter table Employee modify gender VARCHAR(1);
Alter table Employee modify Mobile Number(10);
alter table Employee add salary Number(10,3);
alter table Employee rename column emp_id to eid;
Rename Employee to CSEEmployee;
desc CSEEmployee;


drop table CSEEmployee;