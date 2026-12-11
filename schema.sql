CREATE DATABASE RetailAnalytics;
GO

USE RetailAnalytics;
GO

CREATE TABLE Sales (
    SaleID INT IDENTITY(1,1) PRIMARY KEY,
    SaleDate DATE,
    Category VARCHAR(50),
    ProductName VARCHAR(50),
    SaleAmount DECIMAL(10,2)
);
GO

INSERT INTO Sales (SaleDate, Category, ProductName, SaleAmount) VALUES
('2024-01-01', 'Electronics', 'iPhone', 1000.00),
('2024-01-01', 'Electronics', 'Samsung TV', 800.00),
('2024-01-01', 'Furniture', 'Desk', 300.00),
('2024-01-02', 'Electronics', 'iPhone', 1000.00),
('2024-01-02', 'Furniture', 'Chair', 150.00),
('2024-01-02', 'Furniture', 'Desk', 300.00),
('2024-01-03', 'Electronics', 'iPad', 600.00),
('2024-01-03', 'Furniture', 'Chair', 150.00);
GO
