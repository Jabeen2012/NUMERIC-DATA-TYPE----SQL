CREATE TABLE Products (
    Product_ID INT PRIMARY KEY,
    Product_Name VARCHAR(50) NOT NULL,
    Price DECIMAL(10,2),
    Stock INT,
    Rating FLOAT,
    Discount DOUBLE,
    Warranty_Years TINYINT
);
INSERT INTO Products VALUES
(101,'Laptop',55000.50,20,4.5,10.25,2),
(102,'Mobile',25000.00,50,4.3,8.50,1),
(103,'Tablet',18000.75,30,4.2,5.00,1),
(104,'Monitor',12000.00,15,4.6,12.75,3),
(105,'Keyboard',1500.50,100,4.1,15.00,1),
(106,'Mouse',800.75,120,4.4,20.00,1),
(107,'Printer',9000.00,10,4.0,7.50,2),
(108,'Speaker',3500.25,40,4.7,18.00,1),
(109,'Camera',45000.00,8,4.8,6.50,2),
(110,'Headphones',2500.00,60,4.5,10.00,1);
SELECT * FROM Products;