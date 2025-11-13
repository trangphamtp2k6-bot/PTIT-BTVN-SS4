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


INSERT TO `employe` (FirstName, LastName, HireDate, Salary)
VALUES
('Nguyen', 'An', '2024-02-15', 1200.00),
('Tran', 'Binh', '2023-11-20', 1500.50),
('Le', 'Chi', '2022-07-01', 2000.00);
Select * FROM `employe`;
