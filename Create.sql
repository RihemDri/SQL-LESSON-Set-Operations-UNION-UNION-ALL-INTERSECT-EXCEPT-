-- DROP tables if they already exist
DROP TABLE IF EXISTS Customers;
DROP TABLE IF EXISTS Staffs;

-- Create Customers table
CREATE TABLE Customers (
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100)
);

-- Create Staffs table
CREATE TABLE Staffs (
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100)
);

-- Insert sample data into Customers
INSERT INTO Customers (first_name, last_name, email) VALUES
('Alice', 'Brown', 'alice.brown@email.com'),
('Bob', 'Smith', 'bob.smith@email.com'),
('Charlie', 'Green', 'charlie.green@email.com'),
('Diana', 'White', 'diana.white@email.com'),
('Eve', 'Taylor', 'eve.taylor@email.com');

-- Insert sample data into Staffs
INSERT INTO Staffs (first_name, last_name, email) VALUES
('Bob', 'Smith', 'bob.smith@email.com'),
('Diana', 'White', 'diana.white@email.com'),
('Frank', 'Black', 'frank.black@email.com'),
('Grace', 'Miller', 'grace.miller@email.com');
