CREATE TABLE EMPLOYEE (
  EmployeeID int,
  FirstName varchar(15),
  LastName varchar(15),
  PhoneNumber varchar(15),
  Salary int,
  DepartmentID int
);

INSERT INTO EMPLOYEE (EmployeeID, FirstName, LastName, PhoneNumber, Salary, DepartmentID)
VALUES
(1001, 'Jane', 'Doe', '555-123-4567', 65000, 101),
(1234, 'Tarun', 'Dill', '425-234-1568', 64554, 918),
(1001, 'Robbin', 'Dan', '344-656-4355', 34525, 108);
 
SELECT * FROM EMPLOYEE;
GO