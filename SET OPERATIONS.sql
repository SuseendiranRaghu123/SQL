-- UNION (distinct results)
SELECT city FROM Customer
UNION
SELECT city FROM Employee;

-- UNION ALL (including duplicates)
SELECT city FROM Customer
UNION ALL
SELECT city FROM Employee;

-- INTERSECT (common cities)
SELECT city FROM Customer
INTERSECT
SELECT city FROM Employee;

-- MINUS / EXCEPT (cities in Customer not in Employee)
SELECT city FROM Customer
MINUS
SELECT city FROM Employee;

-- Note: In MySQL use EXCEPT instead of MINUS
