use task5;

CREATE TABLE Customers (
  customer_id INT PRIMARY KEY,
  customer_name VARCHAR(50),
  country VARCHAR(50)
);

INSERT INTO Customers (customer_id, customer_name, country) VALUES
(1, 'Alice', 'USA'),
(2, 'Bob', 'Canada'),
(3, 'Charlie', 'UK'),
(4, 'David', 'USA');

INSERT INTO Customers (customer_id, customer_name, country) VALUES (5, 'Eve', 'Australia');


CREATE TABLE Orders (
 order_id INT PRIMARY KEY,
 order_date DATE,
 customer_id INT,
 amount DECIMAL(10,2),
 FOREIGN KEY (customer_id) REFERENCES Customers(customer_id)
 );
 
 
 INSERT INTO Orders (order_id, order_date, customer_id, amount) VALUES
(101, '2025-09-01', 1, 250.00),
(102, '2025-09-05', 2, 450.00),
(103, '2025-09-07', 1, 150.00),
(104, '2025-09-08', 5, 300.00); 

SELECT Customers.customer_id, Customers.customer_name, Orders.order_id, Orders.amount
FROM Customers
INNER JOIN Orders ON Customers.customer_id = Orders.customer_id;

SELECT Customers.customer_id, Customers.customer_name, Orders.order_id, Orders.amount
FROM Customers
LEFT JOIN Orders ON Customers.customer_id = Orders.customer_id;

SELECT Customers.customer_id, Customers.customer_name, Orders.order_id, Orders.amount
FROM Customers
RIGHT JOIN Orders ON Customers.customer_id = Orders.customer_id;


 

