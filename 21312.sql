CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Department VARCHAR(50),
    Email VARCHAR(100),
    IsFraudster BOOLEAN
);

INSERT INTO Employees (EmployeeID, FirstName, LastName, Department, Email, IsFraudster) VALUES
(101, 'Alex', 'Smith', 'Sales', 'alex.s@dxc.com', FALSE),
(102, 'Tarun', 'Sharma', 'IT', 'tarun.s@dxc.com', FALSE),
(103, 'Maria', 'Gomez', 'Finance', 'maria.g@dxc.com', TRUE),
(104, 'Ben', 'Carter', 'HR', 'ben.c@dxc.com', FALSE),
(105, 'Chloe', 'Davis', 'Finance', 'chloe.d@dxc.com', TRUE);

SELECT
    EmployeeID,
    FirstName,
    LastName,
    Department,
    Email
FROM
    Employees
WHERE
    IsFraudster = TRUE;
