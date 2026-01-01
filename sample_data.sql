-- Sample Data

INSERT INTO regions VALUES
(1,'Asia'), (2,'Europe'), (3,'North America');

INSERT INTO categories VALUES
(1,'Electronics'), (2,'Clothing'), (3,'Home Appliances');

INSERT INTO customers VALUES
(1,'Alice','alice@mail.com',1,'2023-01-10'),
(2,'Bob','bob@mail.com',2,'2023-02-15'),
(3,'Charlie','charlie@mail.com',3,'2023-03-20');

INSERT INTO products VALUES
(1,'Laptop',1,800.00),
(2,'Headphones',1,120.00),
(3,'T-Shirt',2,25.00);

INSERT INTO orders VALUES
(101,1,'2024-01-05'),
(102,2,'2024-01-07'),
(103,1,'2024-02-10');

INSERT INTO order_items VALUES
(1,101,1,1),
(2,101,2,2),
(3,102,3,3),
(4,103,1,1);
