
INSERT INTO customers VALUES
(1, 'Sai', 'Chennai'),
(2, 'Ravi', 'Hyderabad'),
(3, 'Anu', 'Bangalore');


INSERT INTO products VALUES
(101, 'Laptop', 'Electronics', 50000),
(102, 'Phone', 'Electronics', 20000),
(103, 'Shoes', 'Fashion', 3000);


INSERT INTO orders VALUES
(1001, 1, '2026-01-10'),
(1002, 2, '2026-02-15'),
(1003, 1, '2026-02-20');


INSERT INTO order_items VALUES
(1001, 101, 1),
(1001, 103, 2),
(1002, 102, 1),
(1003, 102, 2);