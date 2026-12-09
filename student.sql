-- Database Create
CREATE DATABASE CompanyDB;
 
-- Database Use
USE CompanyDB;
 
-- Employee Table Create
CREATE TABLE Employees (
EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
FirstName VARCHAR(50),
LastName VARCHAR(50),
Email VARCHAR(100),
Phone VARCHAR(15),
Salary DECIMAL(10,2),
JoinDate DATE
);
 
-- Data Insert
INSERT INTO Employees
(FirstName, LastName, Email, Phone, Salary, JoinDate)
VALUES
('Rahul', 'Kumar', 'rahul@example.com', '9876543210', 25000, '2026-12-08'),
('Amit', 'Singh', 'amit@example.com', '9123456780', 30000, '2026-12-08');
 
-- Data View
SELECT * FROM Employees;

Agar Lead Generation Website ke liye database banana hai, to ye table use kar sakte hain:

SQL
CREATE DATABASE LeadDB;
 
USE LeadDB;
 
CREATE TABLE Leads (
LeadID INT PRIMARY KEY AUTO_INCREMENT,
FullName VARCHAR(100),
Email VARCHAR(100),
Phone VARCHAR(20),
ServiceInterested VARCHAR(100),
Message TEXT,
CreatedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
