CREATE DATABASE CompanyDB;
USE CompanyDB;
CREATE TABLE Employees (
    EmployeeID INT AUTO_INCREMENT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);
SHOW TABLES;
DESCRIBE Employees;

SELECT * FROM `employe` ;


ALTER TABLE `employe`
ADD COLUMN HireDate date;

ALTER TABLE `employe`
ADD COLUMN Salary int;
