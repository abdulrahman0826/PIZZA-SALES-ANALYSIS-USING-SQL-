create table order_details (order_details_id int not null,order_id int not null, pizza_id text not null,quantity int not null,primary key(order_details_id));
select * from order_details;
-- Retrieve the total number of orders placed.
select count(order_id) as total_orders from orders_p;