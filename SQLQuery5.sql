create database zomatoDB; 

use zomatoDB;
go

create table customers
(
customerid int primary key,
customername varchar(50)
);

insert into customers values(1,'resh');
insert into  customers values(2,'kari');
insert into customers values(3,'anu');
insert into customers values(4,'kusuma');
insert into customers values(5,'jiya');

select * from customers; 


create table orders
(
orderid int ,
customerid int,
foreign key(customerid) references customers(customerid),
products varchar (50) 
);
insert into orders (orderid,customerid,products)
values
(101,1,'phone'),
(102,2,'ac'),
(103,3,'phone'),
(104,4,'fridge'),
(105,5,'ac')
select * from customers;
select * from orders; 

select count(customername) as totalcust from customers;

--sum of orders
select sum(orderid) from orders;

--selecting particular
select products,customerid from orders
where products = 'phone';

--inner join 
select c.customername , o.products 
from customers c 
inner join orders o 
on c.customerid = o.customerid;

--left join
select c.customername , o.products 
from customers c 
left join orders o 
on c.customerid = o.customerid;





