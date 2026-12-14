SELECT * FROM sales_dataset;

SELECT order_id, product, sales
FROM sales_dataset
ORDER BY sales ASC
LIMIT 1;

SELECT order_id, product, sales
FROM sales_dataset
WHERE sales = 3000;

SELECT order_id, product, sales
FROM sales_dataset
ORDER BY sales asc;