-- ============================================
-- SALES DATA ANALYSIS PROJECT
-- Author: Navaneetha Dheeravath
-- Tools: MySQL
-- ============================================

-- Step 1: Create Database
CREATE DATABASE IF NOT EXISTS sales_db;
USE sales_db;

-- Step 2: Create Table
CREATE TABLE IF NOT EXISTS sales (
    order_id INT PRIMARY KEY,
    order_date DATE,
    customer_name VARCHAR(100),
    customer_city VARCHAR(100),
    customer_state VARCHAR(100),
    product_category VARCHAR(100),
    product_name VARCHAR(100),
    quantity INT,
    unit_price DECIMAL(10,2),
    discount DECIMAL(4,2),
    shipping_cost DECIMAL(10,2),
    payment_method VARCHAR(50)
);

-- Step 3: Insert Data
INSERT INTO sales VALUES
(1001,'2023-01-05','Amit Sharma','Mumbai','Maharashtra','Electronics','Laptop',1,55000,0.05,500,'Credit Card'),
(1002,'2023-01-07','Priya Patel','Ahmedabad','Gujarat','Clothing','Formal Shirt',3,1200,0.10,100,'UPI'),
(1003,'2023-01-10','Rahul Verma','Delhi','Delhi','Electronics','Smartphone',2,25000,0.08,300,'Debit Card'),
(1004,'2023-01-12','Sneha Reddy','Hyderabad','Telangana','Home Appliances','Washing Machine',1,32000,0.05,800,'Credit Card'),
(1005,'2023-01-15','Kiran Kumar','Bangalore','Karnataka','Electronics','Tablet',1,18000,0.10,200,'UPI'),
(1006,'2023-01-18','Deepa Nair','Chennai','Tamil Nadu','Clothing','Saree',2,3500,0.15,150,'Cash'),
(1007,'2023-01-20','Vikram Singh','Jaipur','Rajasthan','Furniture','Office Chair',2,8000,0.05,600,'Credit Card'),
(1008,'2023-01-22','Anjali Gupta','Lucknow','Uttar Pradesh','Electronics','Headphones',3,2500,0.10,100,'UPI'),
(1009,'2023-01-25','Suresh Menon','Kochi','Kerala','Home Appliances','Refrigerator',1,28000,0.08,900,'Debit Card'),
(1010,'2023-01-28','Meera Joshi','Pune','Maharashtra','Clothing','Jeans',4,1800,0.10,100,'UPI'),
(1011,'2023-02-02','Ravi Shankar','Chennai','Tamil Nadu','Electronics','Laptop',1,60000,0.05,500,'Credit Card'),
(1012,'2023-02-05','Pooja Iyer','Bangalore','Karnataka','Furniture','Dining Table',1,15000,0.10,1200,'Credit Card'),
(1013,'2023-02-08','Arun Pillai','Hyderabad','Telangana','Electronics','Smartphone',1,30000,0.05,300,'UPI'),
(1014,'2023-02-10','Lakshmi Devi','Mumbai','Maharashtra','Home Appliances','Air Conditioner',1,42000,0.08,1000,'Credit Card'),
(1015,'2023-02-14','Nitin Jain','Delhi','Delhi','Clothing','Winter Jacket',2,4500,0.15,200,'Debit Card'),
(1016,'2023-02-17','Kavitha Rao','Chennai','Tamil Nadu','Furniture','Bookshelf',1,6000,0.05,500,'UPI'),
(1017,'2023-02-20','Sanjay Dubey','Kolkata','West Bengal','Electronics','Smart TV',1,35000,0.10,800,'Credit Card'),
(1018,'2023-02-22','Geeta Sharma','Jaipur','Rajasthan','Clothing','Kurta',5,900,0.10,100,'Cash'),
(1019,'2023-02-25','Harish Nair','Kochi','Kerala','Home Appliances','Microwave',1,12000,0.05,400,'UPI'),
(1020,'2023-02-28','Divya Menon','Pune','Maharashtra','Electronics','Laptop',1,52000,0.08,500,'Credit Card'),
(1021,'2023-03-03','Ajay Kumar','Delhi','Delhi','Electronics','Smartphone',2,22000,0.05,300,'UPI'),
(1022,'2023-03-06','Sunita Patel','Ahmedabad','Gujarat','Furniture','Sofa Set',1,25000,0.10,1500,'Credit Card'),
(1023,'2023-03-10','Mohan Reddy','Hyderabad','Telangana','Electronics','Laptop',1,58000,0.05,500,'Credit Card'),
(1024,'2023-03-12','Ananya Singh','Delhi','Delhi','Clothing','Dress',3,2200,0.10,150,'UPI'),
(1025,'2023-03-15','Prakash Iyer','Chennai','Tamil Nadu','Home Appliances','Dishwasher',1,22000,0.08,700,'Debit Card'),
(1026,'2023-03-18','Rekha Nair','Kochi','Kerala','Furniture','Wardrobe',1,18000,0.05,1000,'Credit Card'),
(1027,'2023-03-20','Sunil Joshi','Pune','Maharashtra','Electronics','Headphones',2,3000,0.10,100,'UPI'),
(1028,'2023-03-22','Kavya Sharma','Mumbai','Maharashtra','Clothing','Jacket',2,5500,0.15,200,'Cash'),
(1029,'2023-03-25','Deepak Verma','Delhi','Delhi','Electronics','Smart TV',1,40000,0.10,800,'Credit Card'),
(1030,'2023-03-28','Sudha Pillai','Bangalore','Karnataka','Home Appliances','Water Purifier',1,15000,0.05,300,'UPI'),
(1031,'2023-04-02','Ramesh Kumar','Hyderabad','Telangana','Electronics','Laptop',1,62000,0.05,500,'Credit Card'),
(1032,'2023-04-05','Usha Reddy','Chennai','Tamil Nadu','Clothing','Saree',3,4000,0.10,150,'UPI'),
(1033,'2023-04-08','Manoj Singh','Delhi','Delhi','Furniture','Bed Frame',1,20000,0.10,1200,'Credit Card'),
(1034,'2023-04-10','Nisha Gupta','Lucknow','Uttar Pradesh','Electronics','Tablet',1,20000,0.08,200,'Debit Card'),
(1035,'2023-04-15','Vijay Menon','Kochi','Kerala','Home Appliances','Refrigerator',1,30000,0.05,900,'Credit Card'),
(1036,'2023-04-18','Sita Jain','Jaipur','Rajasthan','Clothing','Kurta',4,1100,0.10,100,'Cash'),
(1037,'2023-04-20','Anil Dubey','Kolkata','West Bengal','Electronics','Smartphone',2,28000,0.08,300,'UPI'),
(1038,'2023-04-22','Preeti Sharma','Mumbai','Maharashtra','Furniture','Coffee Table',1,8000,0.05,500,'Credit Card'),
(1039,'2023-04-25','Gopal Nair','Chennai','Tamil Nadu','Home Appliances','Air Conditioner',1,45000,0.08,1000,'Credit Card'),
(1040,'2023-04-28','Lalitha Rao','Bangalore','Karnataka','Clothing','Formal Shirt',2,1500,0.10,100,'UPI'),
(1041,'2023-05-02','Venkat Reddy','Hyderabad','Telangana','Electronics','Smart TV',1,38000,0.10,800,'Credit Card'),
(1042,'2023-05-05','Padma Kumar','Delhi','Delhi','Furniture','Sofa Set',1,28000,0.10,1500,'Credit Card'),
(1043,'2023-05-08','Ashok Patel','Ahmedabad','Gujarat','Electronics','Laptop',1,56000,0.05,500,'Credit Card'),
(1044,'2023-05-10','Sarla Verma','Delhi','Delhi','Clothing','Winter Jacket',2,5000,0.15,200,'Debit Card'),
(1045,'2023-05-15','Rajan Menon','Kochi','Kerala','Home Appliances','Washing Machine',1,35000,0.05,800,'UPI'),
(1046,'2023-05-18','Kamala Iyer','Chennai','Tamil Nadu','Furniture','Dining Table',1,17000,0.10,1200,'Credit Card'),
(1047,'2023-05-20','Suresh Joshi','Pune','Maharashtra','Electronics','Headphones',3,3500,0.10,100,'UPI'),
(1048,'2023-05-22','Geetha Singh','Delhi','Delhi','Clothing','Dress',4,2500,0.10,150,'Cash'),
(1049,'2023-05-25','Bala Pillai','Bangalore','Karnataka','Home Appliances','Microwave',1,14000,0.05,400,'Credit Card'),
(1050,'2023-05-28','Radha Sharma','Mumbai','Maharashtra','Electronics','Smartphone',1,32000,0.05,300,'UPI');


-- ============================================
-- ANALYSIS QUERIES
-- ============================================

-- Query 1: Total Revenue by Category
SELECT 
    product_category,
    COUNT(order_id) AS total_orders,
    SUM(quantity * unit_price * (1 - discount)) AS total_revenue
FROM sales
GROUP BY product_category
ORDER BY total_revenue DESC;

-- Query 2: Top 5 Best Selling Products
SELECT 
    product_name,
    SUM(quantity) AS total_quantity_sold,
    SUM(quantity * unit_price * (1 - discount)) AS total_revenue
FROM sales
GROUP BY product_name
ORDER BY total_quantity_sold DESC
LIMIT 5;

-- Query 3: Monthly Revenue Trend
SELECT 
    MONTH(order_date) AS month,
    MONTHNAME(order_date) AS month_name,
    COUNT(order_id) AS total_orders,
    SUM(quantity * unit_price * (1 - discount)) AS monthly_revenue
FROM sales
GROUP BY MONTH(order_date), MONTHNAME(order_date)
ORDER BY month;

-- Query 4: Revenue by State
SELECT 
    customer_state,
    COUNT(order_id) AS total_orders,
    SUM(quantity * unit_price * (1 - discount)) AS total_revenue
FROM sales
GROUP BY customer_state
ORDER BY total_revenue DESC;

-- Query 5: Most Popular Payment Method
SELECT 
    payment_method,
    COUNT(order_id) AS total_transactions,
    ROUND(COUNT(order_id) * 100.0 / (SELECT COUNT(*) FROM sales), 2) AS percentage
FROM sales
GROUP BY payment_method
ORDER BY total_transactions DESC;

-- Query 6: Average Order Value by Category
SELECT 
    product_category,
    ROUND(AVG(quantity * unit_price * (1 - discount)), 2) AS avg_order_value
FROM sales
GROUP BY product_category
ORDER BY avg_order_value DESC;

-- Query 7: Top 5 Customers by Revenue
SELECT 
    customer_name,
    customer_city,
    COUNT(order_id) AS total_orders,
    SUM(quantity * unit_price * (1 - discount)) AS total_spent
FROM sales
GROUP BY customer_name, customer_city
ORDER BY total_spent DESC
LIMIT 5;

-- Query 8: Revenue Contribution by Category (Subquery)
SELECT 
    product_category,
    ROUND(SUM(quantity * unit_price * (1 - discount)), 2) AS category_revenue,
    ROUND(SUM(quantity * unit_price * (1 - discount)) * 100 / 
        (SELECT SUM(quantity * unit_price * (1 - discount)) FROM sales), 2) AS revenue_percentage
FROM sales
GROUP BY product_category
ORDER BY revenue_percentage DESC;

-- Query 9: Orders with Above Average Revenue
SELECT 
    order_id,
    customer_name,
    product_name,
    ROUND(quantity * unit_price * (1 - discount), 2) AS order_revenue
FROM sales
WHERE (quantity * unit_price * (1 - discount)) > 
    (SELECT AVG(quantity * unit_price * (1 - discount)) FROM sales)
ORDER BY order_revenue DESC;

-- Query 10: City wise Sales Performance
SELECT 
    customer_city,
    customer_state,
    COUNT(order_id) AS total_orders,
    SUM(quantity * unit_price * (1 - discount)) AS total_revenue
FROM sales
GROUP BY customer_city, customer_state
ORDER BY total_revenue DESC
LIMIT 10;
