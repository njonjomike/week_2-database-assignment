USE salesDB;
-- retrive checkNumber, paymentDate and amount from payment table --
SELECT checkNumber FROM payments;
SELECT paymentDate FROM payments;
SELECT amount FROM payments;

-- 2. Orders that are currently 'In Process', sorted by orderDate descending
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- 3. Employees whose job title is 'Sales Rep', ordered by employeeNumber descending
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- 4. Retrieve all columns and records from the offices table
SELECT * 
FROM offices;

-- 5. productName and quantityInStock from products table, sorted by buyPrice ascending, limited to 5
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;

