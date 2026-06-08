CREATE TABLE sales (
    sale_id INT primary key,
    employee_name VARCHAR(50),
    department VARCHAR(30),
    product VARCHAR(30),
    quantity INT,
    price DECIMAL(10,2),
    sale_date DATE
);
INSERT INTO sales VALUES
(1, 'Ahmed', 'IT', 'Laptop', 2, 12000, '2025-01-10'),
(2, 'Sara', 'IT', 'Mouse', 5, 300, '2025-01-12'),
(3, 'Omar', 'HR', 'Chair', 3, 1500, '2025-01-15'),
(4, 'Mona', 'HR', 'Desk', 1, 4000, '2025-01-18'),
(5, 'Ali', 'Sales', 'Phone', 4, 8000, '2025-01-20'),
(6, 'Nour', 'Sales', 'Tablet', 2, 6000, '2025-01-22'),
(7, 'Ahmed', 'IT', 'Keyboard', 3, 500, '2025-01-25'),
(8, 'Sara', 'Sales', 'Phone', 1, 8000, '2025-01-28');

select * from sales where department = 'IT';
select * from sales where quantity > 2;
select * from sales where price >= 5000 ;
select * from sales where sale_date > '2025-01-15';

select * from sales where department =' HR' AND quantity >= 2;
select * from sales where department IN (' IT' , 'Sales');

select * from sales ORDER BY price ASC;

select * from sales ORDER BY quantity desc ;

select * from sales ORDER BY sale_date asc ;
select * from sales ORDER BY
select * from sales ORDER BY department , price desc ;

select sum (quantity) as total_quentity , department from sales group by department;
select sum (quantity* price) as total_sales_amount , employee_name from sales group by employee_name; 

select avg (price) as avg_price , product from sales group by product;
select count (*) as sales_count , department from sales group by department;
select max (price) as max_price , department from sales group by department;

select sum (quantity) as total , department from sales where sale_date > '2025-01-15' group by department ; 
select sum (quantity* price) as total_sales_amount , employee_name from sales where department = 'sales' group by employee_name;

select avg (price) as avg_price , product from sales where quantity >=2 group by product;
select sum (quantity* price) as total_sales_amount , department from sales where  sale_date > '2025-01-15' group by department order by total_sales_amount desc;

select sum (quantity) as total_quentity , employee_name from sales where department='IT' AND quantity >2 group by employee_name order by total_quentity desc ;

select avg (price) as avg_price , product from sales group by product having avg (price) > 4 order by avg (price) desc;


select department , product , sum ( quantity* price ) as total_sales_amount from sales where sale_date  between '2025-01-15' and '2025-01-25'and quantity >= 2 group by department , product order by total_sales_amount desc ; ;