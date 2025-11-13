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

INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES
('Nguyen', 'An', '2024-02-15', 1200.00),
('Tran', 'Binh', '2023-11-20', 1500.50),
('Le', 'Chi', '2022-07-01', 2000.00);
SELECT * FROM Employees;

USE CompanyDB;
UPDATE Employe
SET Salary = 4800
where EmployeID = 2;

USE CompanyDB;
UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'Nguyen' AND LastName = 'An';
SELECT * FROM employe;


USE CompanyDB;
DELETE FROM employe
WHERE EmployeeID = 1;

DELETE FROM Employe
WHERE Salary < 5000;
SELECT * FROM Employe;


USE CompanyDB;
SELECT * 
FROM Employe;

SELECT * 
FROM Employe
WHERE Salary > 5000;

SELECT * 
FROM Employe
ORDER BY HireDate DESC;


USE CompanyDB;

ALTER TABLE Employe
ADD COLUMN Department VARCHAR(50);

UPDATE Employe SET Department = 'HR' WHERE EmployeeID = 1;
UPDATE Employe SET Department = 'IT' WHERE EmployeeID = 2;
UPDATE Employe SET Department = 'Finance' WHERE EmployeeID = 3;
UPDATE Employee SET Department = 'IT' WHERE EmployeeID = 4;
UPDATE Employe SET Department = 'HR' WHERE EmployeeID = 5;

USE CompanyDB;
SELECT Department, COUNT(*) AS EmployeCount
FROM Employe
GROUP BY Department;

USE CompanyDB;
SELECT Department, AVG(Salary) AS AverageSalary
FROM Employees
GROUP BY Department;

USE CompanyDB;
SELECT Department, AVG(Salary) AS AverageSalary
FROM Employe
GROUP BY Department
HAVING AVG(Salary) > 5000;






