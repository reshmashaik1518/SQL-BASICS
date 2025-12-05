use swiggydb;
go
select * from customer;


alter table customer
add email varchar(100)

select customername from customer;


create table teacher(
teacherid int primary key,
teachername varchar(50) not null,
subjectteach varchar(50),
);
insert into teacher values('1','anusri','math')

select * from teacher;

