use studentregistration;

create table stdudent(
 studentid int primary key,
 studentname varchar(40),
 place varchar(50),
 email varchar(60)
);

insert into stdudent values
(1, 'Guru', 'Madurai', 'guru@gmail.com'),
(2, 'Karuppu', 'Madurai', 'kaaruppu@gamil.com'),
(3, 'Gowtham', 'Madurai', 'gowtahm@gmail.com'),
(4, 'Karthi', 'Dindugal', 'karthi@gmail.com'),
(5, 'Palamurugan', 'Viruthunagar', 'palu@gmail.com'),
(6, 'kani',  'NagamalaiPudhukottai','nagu@gmail.com'),
(7, 'Thenmozhi', 'Palani', 'palani@gmail.com'),
(8, 'karthika', 'Covai', 'karthi@gmail.com');


select * from stdudent;

select * from stdudent where place = 'madurai';


create table cours(
coursid int primary key,
coursname varchar(60),
coursdept varchar(70),
salary int
);

alter table cours change column coursname studentname varchar(70);

insert into cours values
(101, 'Mani', 'IT', 30000),
(102, 'Thanya', 'IT', 40000),
(103, 'Kumar', '.NET', 60000),
(104, 'Gowthami', 'Java', 80000),
(105, 'kanika', 'Java', 70000),
(106, 'Aarthi', '.NET', 90000),
(107, 'Abi', 'IT', 100000);

select * from cours;


select * from cours where coursdept = 'IT';

select * from cours where salary > 50000;

select * from cours where coursdept = 'IT' and salary > 50000;

select * from cours where coursdept = 'Java' or salary > 50000;

select * from cours where coursdept = '.NET';

select * from cours where studentname like 'A%';

select * from cours where coursdept  in ('IT','Java'); 

select * from cours where salary between 40000 and 60000;




