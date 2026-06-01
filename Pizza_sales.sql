create database pizzasales;
create table orders(
order_id int not null,
order_date date not null,
order_time time not null,
primary key(order_id)
);


create table order_detail(
orderdetails_id int not null,
order_id int not null,
pizza_id text not null,
quantity int not null,
primary key(orderdetails_id));