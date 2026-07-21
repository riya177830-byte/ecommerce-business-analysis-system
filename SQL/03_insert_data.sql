INSERT INTO Customers VALUES
(1,'Rahul Sharma','Male','Delhi','Delhi','2024-01-05'),
(2,'Priya Verma','Female','Mumbai','Maharashtra','2024-01-12'),
(3,'Aman Gupta','Male','Jaipur','Rajasthan','2024-02-01'),
(4,'Sneha Singh','Female','Lucknow','Uttar Pradesh','2024-02-15'),
(5,'Rohit Kumar','Male','Bengaluru','Karnataka','2024-03-01');

INSERT INTO Products VALUES
(101,'Laptop','Electronics',65000,50000),
(102,'Mobile Phone','Electronics',30000,22000),
(103,'Office Chair','Furniture',8500,6000),
(104,'Headphones','Accessories',2500,1500),
(105,'Keyboard','Accessories',1800,900);

INSERT INTO Orders VALUES
(1001,1,'2024-04-01','UPI','Delivered'),
(1002,2,'2024-04-02','Credit Card','Delivered'),
(1003,3,'2024-04-05','Cash on Delivery','Cancelled'),
(1004,4,'2024-04-07','Debit Card','Delivered'),
(1005,5,'2024-04-10','UPI','Pending');

INSERT INTO Order_Items VALUES
(1,1001,101,1,65000),
(2,1002,102,1,30000),
(3,1003,103,2,8500),
(4,1004,104,3,2500),
(5,1005,105,2,1800);