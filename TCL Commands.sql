-- Start a transaction
START TRANSACTION;

-- Insert temporary data
INSERT INTO Customer VALUES (4, 'David', 'Delhi', 'david@mail.com', '6543210987');

-- Savepoint
SAVEPOINT sp1;

-- Update and Rollback to savepoint
UPDATE Customer SET city = 'Hyderabad' WHERE customer_id = 4;
ROLLBACK TO sp1;

-- Commit changes
COMMIT;
