use swiggyDB 
go
create table patients(
patientid int,
patientname varchar(50) not null ,
disease varchar(50) ,
cure char (10) 
);
insert into patients(patientid , patientname , disease , cure)
values
(1,'resh','fever','yes'),
(2,'kari','cough','no');
select * from patients;



alter table patients
add phonenum int ;
update patients
set phonenum = 123344
where patientid = 1;
select * from patients;

update patients
set phonenum = 223344
where patientid = 2;
select * from patients;  

select count(*) as total from patients;
select avg(patientid) as avge from patients;


