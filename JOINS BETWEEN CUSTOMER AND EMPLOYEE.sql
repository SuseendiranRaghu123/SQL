-- INNER JOIN (only matching cities)
SELECT c.customer_name, e.employee_name, c.city
FROM Customer c
INNER JOIN Employee e
ON c.city = e.city;

-- LEFT JOIN (all customers, matched employees)
SELECT c.customer_name, e.employee_name, c.city
FROM Customer c
LEFT JOIN Employee e
ON c.city = e.city;

-- RIGHT JOIN (all employees, matched customers)
SELECT c.customer_name, e.employee_name, e.city
FROM Customer c
RIGHT JOIN Employee e
ON c.city = e.city;

-- FULL OUTER JOIN (all customers and employees)
SELECT c.customer_name, e.employee_name, COALESCE(c.city, e.city) AS city
FROM Customer c
FULL OUTER JOIN Employee e
ON c.city = e.city;
