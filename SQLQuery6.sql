use zomatoDB
go
select * from customers;
select * from orders;

--orderby
select products,customerid from orders
where products = 'ac'
order by customerid Asc;

--update function
update orders 
set products = 'ac'
where customerid = 1;


--right join
select c.customername , o.products 
from customers c
right join orders o
on c.customerid = o.customerid;

--

