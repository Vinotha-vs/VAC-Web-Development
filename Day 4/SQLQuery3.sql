CREATE TABLE customer89 (
    customer_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city VARCHAR(50),
);

INSERT INTO customer89 VALUES(1, 'Arun', 'Chennai');
INSERT INTO customer89 VALUES(2, 'Priya', 'Madurai');
INSERT INTO customer89 VALUES(3, 'Kumar', 'Sivakasi');

SELECT * FROM customer89;

CREATE TABLE product89 (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(50),
    price DECIMAL(10,2),
);

INSERT INTO product89 VALUES(101, 'Laptop', 45000);
INSERT INTO product89 VALUES(102, 'Mobile', 20000);
INSERT INTO product89 VALUES(103, 'Headphone', 1500);

SELECT * FROM product89;

CREATE TABLE orders78 (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE,
    product_name VARCHAR(100),
    quantity INT,
    total_amount DECIMAL(10,2),
    order_status VARCHAR(30),
);

INSERT INTO orders78 VALUES(1, 101, '2026-12-01', 'Laptop', 1, 45000, 'Delivered');
INSERT INTO orders78 VALUES(2, 102, '2026-12-02', 'Mobile', 2, 40000, 'Pending');
INSERT INTO orders78 VALUES(3, 103, '2026-12-03', 'Headphone', 1, 1500, 'Shipped');
INSERT INTO orders78 VALUES(4, 104, '2026-12-04', 'Keyboard', 3, 3000, 'Delivered');
INSERT INTO orders78 VALUES(5, 105, '2026-12-05', 'Monitor', 1, 12000, 'Pending');

SELECT * FROM orders78;

CREATE TABLE employee63 (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    department VARCHAR(30),
    salary DECIMAL(10,2),
    city VARCHAR(30),
);

INSERT INTO employee63 VALUES(1, 'Arun', 'IT', 35000, 'Chennai');
INSERT INTO employee63 VALUES(2, 'Priya', 'HR', 40000, 'Madurai');
INSERT INTO employee63 VALUES(3, 'Kumar', 'IT', 30000, 'Sivakasi');
INSERT INTO employee63 VALUES(4, 'Divya', 'Finance', 32000, 'Chennai');
INSERT INTO employee63 VALUES(5, 'Ravi', 'Sales', 45000, 'Coimbatore');

SELECT * FROM employee63;