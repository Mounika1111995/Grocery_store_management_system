use grocery_store;
INSERT INTO supplier (sup_id, sup_name, address) VALUES 
(1, 'Reliance Fresh Suppliers', 'Plot No 12, Miyapur, Hyderabad, Telangana'),
(2, 'ITC Limited', 'Industrial Park, Uppal, Hyderabad'),
(3, 'Amul Dairy', 'Gachibowli, Hyderabad, Telangana'),
(4, 'Local Vegetable Mart', 'Kukatpally Market, Hyderabad'),
(5, 'Haldiram''s Snacks', 'Secunderabad, Telangana'),
(6, 'Parle Products', 'Banjara Hills, Hyderabad'),
(7, 'Godrej Consumer Products', 'Madhapur, Hyderabad'),
(8, 'Fresh Fruits Suppliers', 'Begumpet, Hyderabad'),
(9, 'Heritage Foods', 'Jubilee Hills, Hyderabad'),
(10, 'Nestle India', 'Cyberabad, Hyderabad');


INSERT INTO categories (cat_id, cat_name) VALUES 
(1, 'Beverages'),
(2, 'Snacks'),
(3, 'Dairy & Milk'),
(4, 'Grains & Staples'),
(5, 'Personal Care'),
(6, 'Household Items'),
(7, 'Fruits & Vegetables');


INSERT INTO employees (emp_id, emp_name, hire_date) VALUES 
(1, 'Rahul Sharma', '2023-01-15'),
(2, 'Priya Reddy', '2023-03-20'),
(3, 'Arjun Rao', '2023-06-10'),
(4, 'Ananya Verma', '2024-01-05'),
(5, 'Suresh Kumar', '2024-02-18');


INSERT INTO customers (cust_id, cust_name, address) VALUES 
(1, 'Akshay Kumar', 'H.No 45, Banjara Hills, Hyderabad'),
(2, 'Sneha Patel', 'Flat 302, Kondapur, Hyderabad'),
(3, 'Rohan Mehta', 'Plot 78, Gachibowli, Hyderabad'),
(4, 'Priya Sharma', 'House No 12, Kukatpally, Hyderabad'),
(5, 'Vikram Singh', 'Apartment 501, Madhapur, Hyderabad'),
(6, 'Neha Gupta', 'Lane 3, Jubilee Hills, Hyderabad'),
(7, 'Aravind Reddy', 'H.No 89, Miyapur, Hyderabad'),
(8, 'Meera Nair', 'Flat 204, Secunderabad'),
(9, 'Siddharth Rao', 'Villa 15, Tellapur, Hyderabad'),
(10, 'Anjali Menon', 'H.No 67, Begumpet, Hyderabad');

INSERT INTO products (prod_id, prod_name, sup_id, cat_id, price) VALUES 
(1, 'Coca Cola 2L', 1, 1, 85.00),
(2, 'Sprite 2L', 1, 1, 82.00),
(3, 'Lays Classic Chips 52g', 5, 2, 20.00),
(4, 'Kurkure Masala', 5, 2, 18.00),
(5, 'Amul Fresh Milk 1L', 3, 3, 65.00),
(6, 'Amul Curd 500g', 3, 3, 45.00),
(7, 'Basmati Rice 5kg', 4, 4, 450.00),
(8, 'Toor Dal 1kg', 4, 4, 140.00),
(9, 'Surf Excel Detergent 1kg', 7, 6, 120.00),
(10, 'Colgate Toothpaste 150g', 7, 5, 45.00),
(11, 'Mangoes 1kg', 8, 7, 120.00),
(12, 'Apples 1kg', 8, 7, 180.00),
(13, 'Parle-G Biscuits 400g', 6, 2, 55.00),
(14, 'Nestle Maggi 12-pack', 10, 2, 150.00),
(15, 'Haldiram''s Bhujia 200g', 5, 2, 65.00);

INSERT INTO orders (ord_id, cust_id, emp_id, order_date) VALUES 
(1, 1, 1, '2025-03-01'),
(2, 2, 2, '2025-03-02'),
(3, 1, 1, '2025-03-05'),
(4, 3, 3, '2025-03-10'),
(5, 4, 2, '2025-03-12'),
(6, 5, 4, '2025-03-15'),
(7, 2, 1, '2025-03-18'),
(8, 6, 3, '2025-03-20'),
(9, 7, 5, '2025-03-22'),
(10, 8, 2, '2025-03-25'),
(11, 1, 1, '2025-04-01'),
(12, 9, 4, '2025-04-05'),
(13, 10, 3, '2025-04-08'),
(14, 3, 2, '2025-04-10'),
(15, 5, 1, '2025-04-12');

INSERT INTO order_details (ord_detID, ord_id, prod_id, quantity, each_price, total_price) VALUES 
(1, 1, 1, 2, 85.00, 170.00),
(2, 1, 5, 3, 65.00, 195.00),
(3, 1, 13, 1, 55.00, 55.00),
(4, 2, 3, 4, 20.00, 80.00),
(5, 2, 14, 2, 150.00, 300.00),
(6, 3, 7, 1, 450.00, 450.00),
(7, 3, 8, 2, 140.00, 280.00),
(8, 4, 11, 3, 120.00, 360.00),
(9, 4, 12, 2, 180.00, 360.00),
(10, 5, 4, 5, 18.00, 90.00),
(11, 5, 15, 3, 65.00, 195.00),
(12, 6, 2, 2, 82.00, 164.00),
(13, 6, 6, 4, 45.00, 180.00),
(14, 7, 9, 1, 120.00, 120.00),
(15, 8, 10, 2, 45.00, 90.00),
(16, 9, 1, 3, 85.00, 255.00),
(17, 10, 5, 5, 65.00, 325.00),
(18, 11, 3, 6, 20.00, 120.00),
(19, 12, 14, 1, 150.00, 150.00),
(20, 13, 7, 1, 450.00, 450.00),
(21, 14, 11, 4, 120.00, 480.00),
(22, 15, 12, 2, 180.00, 360.00),
(23, 15, 13, 3, 55.00, 165.00);

-- Customer Insights
-- 1. How many unique customers have placed orders?
SELECT COUNT(DISTINCT cust_id) AS unique_customers 
FROM orders;

-- 2. Which customers have placed the highest number of orders?
SELECT 
    c.cust_name,
    COUNT(o.ord_id) AS order_count
FROM customers c
JOIN orders o ON c.cust_id = o.cust_id
GROUP BY c.cust_id, c.cust_name
ORDER BY order_count DESC;

-- 3. Total and average purchase value per customer
SELECT 
    c.cust_name,
    ROUND(SUM(od.total_price), 2) AS total_spent,
    ROUND(AVG(od.total_price), 2) AS avg_order_value,
    COUNT(DISTINCT o.ord_id) AS number_of_orders
FROM customers c
JOIN orders o ON c.cust_id = o.cust_id
JOIN order_details od ON o.ord_id = od.ord_id
GROUP BY c.cust_id, c.cust_name
ORDER BY total_spent DESC;

-- 4. Top 5 customers by total purchase amount
SELECT 
    c.cust_name,
    ROUND(SUM(od.total_price), 2) AS total_spent,
    COUNT(DISTINCT o.ord_id) AS number_of_orders,
    ROUND(AVG(od.total_price), 2) AS avg_order_value
FROM customers c
JOIN orders o ON c.cust_id = o.cust_id
JOIN order_details od ON o.ord_id = od.ord_id
GROUP BY c.cust_id, c.cust_name
ORDER BY total_spent DESC
LIMIT 5;

-- 2. Product Performance
-- How many products exist in each category?
SELECT 
    c.cat_name,
    COUNT(p.prod_id) AS product_count
FROM categories c
LEFT JOIN products p ON c.cat_id = p.cat_id
GROUP BY c.cat_name
ORDER BY product_count DESC;

-- What is the average price of products by category?
SELECT 
    c.cat_name,
    ROUND(AVG(p.price), 2) AS avg_price
FROM categories c
LEFT JOIN products p ON c.cat_id = p.cat_id
GROUP BY c.cat_name
ORDER BY avg_price DESC;

-- Which products have the highest total sales volume (by quantity)?
SELECT 
    p.prod_name,
    SUM(od.quantity) AS total_quantity_sold,
    COUNT(DISTINCT o.ord_id) AS times_ordered
FROM products p
JOIN order_details od ON p.prod_id = od.prod_id
JOIN orders o ON od.ord_id = o.ord_id
GROUP BY p.prod_id, p.prod_name
ORDER BY total_quantity_sold DESC
LIMIT 10;


-- What is the total revenue generated by each product?
SELECT 
    p.prod_name,
    ROUND(SUM(od.total_price), 2) AS total_revenue,
    SUM(od.quantity) AS total_units_sold
FROM products p
JOIN order_details od ON p.prod_id = od.prod_id
GROUP BY p.prod_id, p.prod_name
ORDER BY total_revenue DESC;


-- 5.How do product sales vary by category and supplier?
SELECT 
    c.cat_name,
    s.sup_name,
    SUM(od.quantity) AS total_quantity,
    ROUND(SUM(od.total_price), 2) AS revenue,
    COUNT(DISTINCT od.ord_detID) AS transaction_count
FROM order_details od
JOIN products p ON od.prod_id = p.prod_id
JOIN categories c ON p.cat_id = c.cat_id
JOIN supplier s ON p.sup_id = s.sup_id
GROUP BY c.cat_name, s.sup_name
ORDER BY revenue DESC;

-- 3. Sales and Order Trends

-- How many orders have been placed in total?
SELECT COUNT(*) AS total_orders FROM orders;


-- What is the average value per order?
SELECT 
    ROUND(SUM(od.total_price) * 1.0 / COUNT(DISTINCT o.ord_id), 2) AS avg_order_value,
    COUNT(DISTINCT o.ord_id) AS total_orders,
    ROUND(SUM(od.total_price), 2) AS total_revenue
FROM orders o
JOIN order_details od ON o.ord_id = od.ord_id;

-- On which dates were the most orders placed?
SELECT 
    order_date,
    COUNT(*) AS order_count
FROM orders
GROUP BY order_date
ORDER BY order_count DESC
LIMIT 10;

-- What are the monthly trends in order volume and revenue?
SELECT 
    DATE_FORMAT(order_date, '%Y-%m') AS month,
    COUNT(DISTINCT o.ord_id) AS order_count,
    ROUND(SUM(od.total_price), 2) AS monthly_revenue,
    ROUND(AVG(od.total_price), 2) AS avg_order_value
FROM orders o
JOIN order_details od ON o.ord_id = od.ord_id
GROUP BY month
ORDER BY month;

-- How do order patterns vary across weekdays and weekends?

SELECT 
    CASE 
        WHEN DAYOFWEEK(order_date) IN (1, 7) THEN 'Weekend'   -- 1=Sunday, 7=Saturday
        ELSE 'Weekday'
    END AS day_type,
    COUNT(DISTINCT o.ord_id) AS order_count,
    ROUND(SUM(od.total_price), 2) AS total_revenue,
    ROUND(AVG(od.total_price), 2) AS avg_order_value
FROM orders o
JOIN order_details od ON o.ord_id = od.ord_id
GROUP BY day_type
ORDER BY total_revenue DESC;

-- 4. Supplier Contribution
-- 1. Total Suppliers
SELECT COUNT(*) AS total_suppliers FROM supplier;

-- 2. Suppliers with Most Products
SELECT 
    s.sup_name,
    COUNT(p.prod_id) AS num_products
FROM supplier s
JOIN products p ON s.sup_id = p.sup_id
GROUP BY s.sup_id, s.sup_name
ORDER BY num_products DESC;

-- 3. Average Price per Supplier
SELECT 
    s.sup_name,
    ROUND(AVG(p.price), 2) AS avg_product_price,
    MIN(p.price) AS min_price,
    MAX(p.price) AS max_price
FROM supplier s
JOIN products p ON s.sup_id = p.sup_id
GROUP BY s.sup_id, s.sup_name
ORDER BY avg_product_price DESC;

-- 4. Top Suppliers by Revenue Contribution
SELECT 
    s.sup_name,
    ROUND(SUM(od.total_price), 2) AS total_revenue,
    COUNT(DISTINCT od.ord_id) AS orders_involved,
    ROUND(SUM(od.total_price) * 100.0 / 
        (SELECT SUM(total_price) FROM order_details), 2) AS revenue_percentage
FROM supplier s
JOIN products p ON s.sup_id = p.sup_id
JOIN order_details od ON p.prod_id = od.prod_id
GROUP BY s.sup_id, s.sup_name
ORDER BY total_revenue DESC;

-- 5. Employee Performance

-- 1. Total Employees Who Processed Orders
SELECT COUNT(DISTINCT emp_id) AS active_employees 
FROM orders;

-- 2. Employees with Most Orders
SELECT 
    e.emp_name,
    COUNT(o.ord_id) AS orders_handled
FROM employees e
JOIN orders o ON e.emp_id = o.emp_id
GROUP BY e.emp_id, e.emp_name
ORDER BY orders_handled DESC;

-- 3. Total Sales Value per Employee
SELECT 
    e.emp_name,
    ROUND(SUM(od.total_price), 2) AS total_sales_value,
    COUNT(DISTINCT o.ord_id) AS orders_handled
FROM employees e
JOIN orders o ON e.emp_id = o.emp_id
JOIN order_details od ON o.ord_id = od.ord_id
GROUP BY e.emp_id, e.emp_name
ORDER BY total_sales_value DESC;

-- 4. Average Order Value per Employee
SELECT 
    e.emp_name,
    ROUND(AVG(od.total_price), 2) AS avg_order_value,
    COUNT(DISTINCT o.ord_id) AS orders_handled
FROM employees e
JOIN orders o ON e.emp_id = o.emp_id
JOIN order_details od ON o.ord_id = od.ord_id
GROUP BY e.emp_id, e.emp_name
ORDER BY avg_order_value DESC;

-- 6. Order Details Deep Dive (Partial)
-- 1. Relationship between Quantity and Total Price (Summary)
SELECT 
    quantity,
    COUNT(*) AS frequency,
    ROUND(AVG(total_price), 2) AS avg_total_price,
    ROUND(SUM(total_price), 2) AS total_revenue
FROM order_details
GROUP BY quantity
ORDER BY quantity;

-- 2. Average Quantity Ordered per Product
SELECT 
    p.prod_name,
    ROUND(AVG(od.quantity), 2) AS avg_quantity,
    SUM(od.quantity) AS total_units_sold,
    ROUND(SUM(od.total_price), 2) AS total_revenue
FROM products p
JOIN order_details od ON p.prod_id = od.prod_id
GROUP BY p.prod_id, p.prod_name
ORDER BY total_units_sold DESC;

-- 3. Pricing Behavior (Price per Unit Consistency)
SELECT 
    p.prod_name,
    p.price AS listed_price,
    od.each_price,
    COUNT(*) AS times_sold,
    ROUND(AVG(od.each_price), 2) AS avg_selling_price
FROM products p
JOIN order_details od ON p.prod_id = od.prod_id
GROUP BY p.prod_id, p.prod_name, p.price, od.each_price
HAVING COUNT(*) > 1
ORDER BY p.prod_name;

