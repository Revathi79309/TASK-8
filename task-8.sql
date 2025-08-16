use company;

CREATE VIEW view_name AS
SELECT column1, column2, ...
FROM table_name
WHERE condition;

CREATE VIEW high_scorers AS
SELECT student_id, name, score
FROM students
WHERE score > 80;

SELECT * FROM high_scorers;

CREATE VIEW customer_orders AS
SELECT c.customer_name, o.order_id, o.order_date
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id;

SELECT * FROM customer_orders WHERE order_date > '2023-01-01';

CREATE OR REPLACE VIEW view_name AS 
DROP VIEW view_name;