CREATE DATABASE QUICKMART;
USE QUICKMART;
SELECT database();
CREATE TABLE employees (
employee_id int primary KEY,
employee_name varchar(100),
department varchar(500),
salary decimal(10,2),
hire_date date
);
describe employees;
INSERT INTO employees
(employee_id, employee_name, department, salary, hire_date)
VALUES
(1, 'James Anderson', 'Sales', 180000, '2022-03-15'),
(2, 'Sarah Johnson', 'Marketing', 220000, '2021-07-20'),
(3, 'Michael Brown', 'IT', 250000, '2023-01-10'),
(4, 'Emily Davis', 'Human Resources', 200000, '2020-11-05'),
(5, 'David Wilson', 'Sales', 190000, '2022-09-12'),
(6, 'Jessica Miller', 'Finance', 240000, '2021-04-18'),
(7, 'Daniel Taylor', 'IT', 260000, '2023-06-22'),
(8, 'Olivia Thomas', 'Marketing', 210000, '2022-12-01'),
(9, 'Christopher White', 'Sales', 195000, '2024-02-14'),
(10, 'Sophia Martin', 'Finance', 230000, '2020-08-30');
select* from employees;
select count(*) as total_employees from employees;
select * from employees;
create table Products (
Product_id int primary key,
Product_name varchar(100),
Category varchar(50),
Price decimal(10,2),
Stock_quantity int
);
describe Products;
INSERT INTO products
(product_id, product_name, category, price, stock_quantity)
VALUES
(1, 'Laptop', 'Electronics', 850000, 25),
(2, 'Smartphone', 'Electronics', 450000, 40),
(3, 'Television', 'Electronics', 620000, 15),
(4, 'Refrigerator', 'Appliances', 780000, 12),
(5, 'Washing Machine', 'Appliances', 550000, 18),
(6, 'Office Chair', 'Furniture', 95000, 50),
(7, 'Dining Table', 'Furniture', 180000, 20),
(8, 'Rice 50kg', 'Groceries', 85000, 60),
(9, 'Cooking Oil 5L', 'Groceries', 28000, 80),
(10, 'Sugar 10kg', 'Groceries', 22000, 45),
(11, 'Sneakers', 'Fashion', 65000, 35),
(12, 'Wrist Watch', 'Fashion', 45000, 30),
(13, 'Microwave', 'Appliances', 150000, 22),
(14, 'Headphones', 'Electronics', 35000, 55),
(15, 'School Bag', 'Fashion', 25000, 40);
select* from Products;
CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(100),
    city VARCHAR(50),
    age INT
);
DESCRIBE customers;
INSERT INTO customers
(customer_id, customer_name, city, age)
VALUES
(1, 'John Smith', 'Port Harcourt', 28),
(2, 'Mary Johnson', 'Lagos', 34),
(3, 'Peter Williams', 'Abuja', 42),
(4, 'Grace Brown', 'Port Harcourt', 25),
(5, 'David Jones', 'Enugu', 31),
(6, 'Sarah Miller', 'Ibadan', 29),
(7, 'Michael Davis', 'Lagos', 38),
(8, 'Jennifer Wilson', 'Abuja', 26),
(9, 'Daniel Moore', 'Port Harcourt', 45),
(10, 'Elizabeth Taylor', 'Owerri', 33),
(11, 'Robert Anderson', 'Enugu', 40),
(12, 'Linda Thomas', 'Ibadan', 22);
SELECT * FROM customers;
CREATE TABLE sales (
    sale_id INT PRIMARY KEY,
    product_id INT,
    customer_id INT,
    employee_id INT,
    quantity INT,
    sale_date DATE,

    FOREIGN KEY (product_id) REFERENCES products(product_id),
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
    FOREIGN KEY (employee_id) REFERENCES employees(employee_id)
);
DESCRIBE sales;
INSERT INTO sales
(sale_id, product_id, customer_id, employee_id, quantity, sale_date)
VALUES
(1, 1, 1, 1, 2, '2026-01-05'),
(2, 2, 2, 2, 1, '2026-01-08'),
(3, 3, 3, 3, 2, '2026-01-12'),
(4, 4, 4, 1, 1, '2026-01-15'),
(5, 5, 5, 5, 3, '2026-01-20'),
(6, 6, 6, 2, 2, '2026-02-03'),
(7, 7, 7, 3, 1, '2026-02-07'),
(8, 8, 8, 6, 5, '2026-02-11'),
(9, 9, 9, 7, 4, '2026-02-15'),
(10, 10, 10, 8, 2, '2026-02-19'),
(11, 11, 11, 9, 1, '2026-03-02'),
(12, 12, 12, 10, 2, '2026-03-06'),
(13, 13, 1, 1, 1, '2026-03-10'),
(14, 14, 2, 5, 3, '2026-03-14'),
(15, 15, 3, 6, 2, '2026-03-18'),
(16, 1, 4, 7, 1, '2026-04-02'),
(17, 2, 5, 8, 2, '2026-04-06'),
(18, 3, 6, 9, 1, '2026-04-10'),
(19, 4, 7, 10, 2, '2026-04-14'),
(20, 5, 8, 1, 1, '2026-04-18');
SELECT * FROM sales;
SELECT * FROM employees;
SELECT * FROM products;
SELECT * FROM customers;
SELECT * FROM sales;
SELECT product_name, price
FROM products;
SELECT DISTINCT category
FROM products;
SELECT *
FROM products
WHERE price > 50;
SELECT *
FROM employees
WHERE department = 'Sales';
SELECT *
FROM sales
WHERE sale_date BETWEEN '2026-01-01' AND '2026-02-28';
SELECT *
FROM products
ORDER BY price DESC;
SELECT *
FROM customers
ORDER BY age ASC;
SELECT COUNT(*) AS total_sales
FROM sales;
SELECT AVG(price) AS average_product_price
FROM products;
SELECT 
    employee_id,
    COUNT(*) AS total_sales
FROM sales
GROUP BY employee_id;
SELECT 
    department,
    AVG(salary) AS average_salary
FROM employees
GROUP BY department;
SELECT 
    p.category,
    SUM(s.quantity) AS total_quantity_sold
FROM sales s
JOIN products p
ON s.product_id = p.product_id
GROUP BY p.category;
SELECT
    p.product_name,
    SUM(s.quantity) AS total_units_sold
FROM sales s
JOIN products p
ON s.product_id = p.product_id
GROUP BY p.product_name
ORDER BY total_units_sold DESC;
SELECT
    c.customer_name,
    COUNT(s.sale_id) AS total_transactions
FROM customers c
JOIN sales s
ON c.customer_id = s.customer_id
GROUP BY c.customer_id, c.customer_name
ORDER BY total_transactions DESC;
SHOW TABLES;
SELECT 'Employees' AS table_name, COUNT(*) AS total_records FROM employees
UNION ALL
SELECT 'Products', COUNT(*) FROM products
UNION ALL
SELECT 'Customers', COUNT(*) FROM customers
UNION ALL
SELECT 'Sales', COUNT(*) FROM sales;