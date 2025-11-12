-- 2.1 INSERT DATA

INSERT INTO Customer VALUES (1, 'Alice', 'Chennai', 'alice@mail.com', '9876543210');
INSERT INTO Customer VALUES (2, 'Bob', 'Bangalore', 'bob@mail.com', '8765432109');
INSERT INTO Customer VALUES (3, 'Charlie', 'Chennai', 'charlie@mail.com', '7654321098');

INSERT INTO Employee VALUES (101, 'John', 'Chennai', 50000);
INSERT INTO Employee VALUES (102, 'Jane', 'Bangalore', 60000);
INSERT INTO Employee VALUES (103, 'Mike', 'Mumbai', 55000);

-- 2.2 SELECT DATA
SELECT * FROM Customer;
SELECT customer_name, city FROM Customer;
SELECT * FROM Employee;

-- 2.3 UPDATE DATA
UPDATE Customer
SET city = 'Mumbai'
WHERE customer_name = 'Bob';

UPDATE Employee
SET salary = salary + 5000
WHERE city = 'Chennai';

-- 2.4 DELETE DATA
DELETE FROM Customer
WHERE customer_id = 3;

DELETE FROM Employee
WHERE employee_name = 'Mike';
