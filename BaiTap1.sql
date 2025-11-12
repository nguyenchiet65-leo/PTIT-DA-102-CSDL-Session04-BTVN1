 -- Tạo cơ sở dữ liệu
CREATE DATABASE CompanyDB;

-- Chọn cơ sở dữ liệu để sử dụng
USE CompanyDB;

-- Tạo bảng Employees
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);
INSERT INTO Employees (FirstName, LastName)
VALUES ('Tên', 'Họ');
-- Chèn dữ liệu mẫu
INSERT INTO Employees (FirstName, LastName)
VALUES 
('An', 'Nguyen'),
('Binh', 'Tran'),
('Chi', 'Le'),
('Dung', 'Pham'),
('Hanh', 'Do');
 SELECT * FROM Employees;



