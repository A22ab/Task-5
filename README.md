# Task-5
Task: Mastering SQL Joins and Table Relationships
Objective
Learn to combine and retrieve related data from multiple tables using various types of SQL JOINs, facilitating data analysis based on meaningful table relationships.

Description
In relational databases, data is normalized and stored across multiple tables to reduce redundancy and maintain data integrity. To effectively query and analyze related data, SQL JOIN operations are essential. This task involves creating two related tables, inserting relevant data, and performing different SQL JOIN operations to understand how these relationships work.

Steps
Create Related Tables

Create two tables with a key relationship: Customers (parent) and Orders (child).

Define a foreign key in Orders referencing the primary key in Customers to establish a relationship.

Insert Sample Data

Populate the Customers table with customer records.

Populate the Orders table with order records related to customers via customer IDs. Ensure referential integrity is maintained.

Perform SQL JOINs to Merge Data Based on Relationships

INNER JOIN:
Retrieves rows with matching keys in both tables, showing customers who have placed orders.

LEFT JOIN:
Retrieves all customers and any corresponding orders, including customers with no orders.

RIGHT JOIN:
Retrieves all orders and their corresponding customers, including orders with no matching customer (if any).

FULL JOIN:
Retrieves all records from both tables, including unmatched rows from either side, showing the complete picture of the relationship.

Key Concepts
Joins: SQL operations that combine columns from two or more tables based on related columns between them.

Relationships: Logical connections between tables established through foreign keys that enforce referential integrity.

Referential Integrity: Ensuring that foreign keys in child tables correspond to valid primary keys in parent tables.

