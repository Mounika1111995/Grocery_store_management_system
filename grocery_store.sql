
create database if not exists grocery_store;
use grocery_store;

CREATE TABLE IF NOT EXISTS supplier (
   sup_id TINYINT AUTO_INCREMENT PRIMARY KEY,
   sup_name VARCHAR(255),
   address TEXT
);

CREATE TABLE IF NOT EXISTS categories (
   cat_id TINYINT AUTO_INCREMENT PRIMARY KEY,
   cat_name VARCHAR(255)
);


CREATE TABLE IF NOT EXISTS employees (
   emp_id TINYINT AUTO_INCREMENT PRIMARY KEY,
   emp_name VARCHAR(255),
   hire_date VARCHAR(255)
);


CREATE TABLE IF NOT EXISTS customers (
   cust_id SMALLINT AUTO_INCREMENT PRIMARY KEY,
   cust_name VARCHAR(255),
   address TEXT
);


CREATE TABLE IF NOT EXISTS products (
   prod_id TINYINT AUTO_INCREMENT PRIMARY KEY,
   prod_name VARCHAR(255),
   sup_id TINYINT,
   cat_id TINYINT,
   price DECIMAL(10,2),
   FOREIGN KEY (sup_id) REFERENCES supplier(sup_id)
       ON UPDATE CASCADE ON DELETE CASCADE,
   FOREIGN KEY (cat_id) REFERENCES categories(cat_id)
       ON UPDATE CASCADE ON DELETE CASCADE
);


CREATE TABLE IF NOT EXISTS orders (
   ord_id SMALLINT AUTO_INCREMENT PRIMARY KEY,
   cust_id SMALLINT,
   emp_id TINYINT,
   order_date VARCHAR(255),
   FOREIGN KEY (cust_id) REFERENCES customers(cust_id)
       ON UPDATE CASCADE ON DELETE CASCADE,
   FOREIGN KEY (emp_id) REFERENCES employees(emp_id)
       ON UPDATE CASCADE ON DELETE CASCADE
);


CREATE TABLE IF NOT EXISTS order_details (
   ord_detID SMALLINT AUTO_INCREMENT PRIMARY KEY,
   ord_id SMALLINT,
   prod_id TINYINT,
   quantity TINYINT,
   each_price DECIMAL(10,2),
   total_price DECIMAL(10,2),
   FOREIGN KEY (ord_id) REFERENCES orders(ord_id)
       ON UPDATE CASCADE ON DELETE CASCADE,
   FOREIGN KEY (prod_id) REFERENCES products(prod_id)
       ON UPDATE CASCADE ON DELETE CASCADE
);

SELECT * FROM supplier;
SELECT * FROM categories;
SELECT * FROM employees;
SELECT * FROM customers;
SELECT * FROM products;
SELECT * FROM orders;
SELECT * FROM order_details;

USE grocery_store;

SELECT * FROM customers LIMIT 5;
SELECT * FROM orders LIMIT 5;
SELECT * FROM order_details LIMIT 5;