SELECT SUM(quantity * selling_price) AS Total_Revenue
FROM Order_Items;

SELECT COUNT(*) AS Total_Orders
FROM Orders;

SELECT COUNT(*) AS Delivered_Orders
FROM Orders
WHERE order_status = 'Delivered';

SELECT COUNT(*) AS Delivered_Orders
FROM Orders
WHERE order_status = 'Delivered';

SELECT COUNT(*) AS Cancelled_Orders
FROM Orders
WHERE order_status = 'Cancelled';

SELECT
P.product_name,
SUM(OI.quantity * OI.selling_price) AS Revenue
FROM Products P
JOIN Order_Items OI
ON P.product_id = OI.product_id
GROUP BY P.product_name
ORDER BY Revenue DESC;

SELECT
P.product_name,
SUM(OI.quantity) AS Units_Sold
FROM Products P
JOIN Order_Items OI
ON P.product_id = OI.product_id
GROUP BY P.product_name
ORDER BY Units_Sold DESC;

SELECT
payment_method,
COUNT(*) AS Total_Orders
FROM Orders
GROUP BY payment_method;

SELECT
order_status,
COUNT(*) AS Total
FROM Orders
GROUP BY order_status;

SELECT
C.customer_name,
COUNT(O.order_id) AS Total_Orders
FROM Customers C
JOIN Orders O
ON C.customer_id = O.customer_id
GROUP BY C.customer_name
ORDER BY Total_Orders DESC;

SELECT
P.product_name,
SUM((OI.selling_price - P.cost_price) * OI.quantity) AS Profit
FROM Products P
JOIN Order_Items OI
ON P.product_id = OI.product_id
GROUP BY P.product_name
ORDER BY Profit DESC;
