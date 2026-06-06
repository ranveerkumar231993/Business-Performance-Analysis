-- CREATE DATABASE sales_data2;
-- USE sales_data2;
-- CREATE TABLE Orders(
-- Order_ID varchar(30) NOT NULL,
-- Order_Date Date,
-- Customer_ID varchar(30) NOT NULL,
-- Category varchar(15),
-- Sales decimal(10,2),
-- Quantity int,
-- Discount decimal(5,2),
-- Profit decimal(20,2)
-- );

CREATE TABLE Orders(
Customer_ID varchar(30) NOT NULL,
Customer_Name varchar(20),
Sagment varchar(15),
Region varchar(10)
);