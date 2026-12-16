Create database Online_Shopping;
use Online_Shopping;
CREATE TABLE Products (product_id int,product_name varchar(100),category varchar(50),price decimal(10, 2),stock int);
Insert into Products values(101, 'Wireless Mouse', 'Electronics', 750.00, 50),
(102, 'Keyboard', 'Electronics', 2500.00, 30),(103, 'Running Shoes', 'Footwear', 1800.00, 25),
(104, 'Coffee Mug', 'Kitchen', 350.00, 100),(105, 'Laptop Backpack', 'Accessories', 1200.00, 40);
select * from Products;
select * from Products where price>1000;
update Products set price = 800.00 where product_id = 101;
update Products set price = 2200.00 where product_id = 102;
update Products set stock = 20 where product_id = 103;
delete from Products where product_id=104;
select distinct category from Products;
select product_name as Product_Namr from Products;