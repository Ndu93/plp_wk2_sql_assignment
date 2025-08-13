quuestion 1.
ans. USE salesDb;
    SELECT checkNumber, paymentDate, amount
    FROM payments;

quuestion 2. 
ans. SELECT orderDate, requiredDate, status
    FROM orders
    WHERE status = 'In Process'
    ORDER BY orderDate DESC;

quuestion 3.
ans.  SELECT 
        firstName, 
        lastName, 
        email
    FROM 
        employees
    WHERE 
        jobTitle = 'Sales Rep'
    ORDER BY 
        employeeNumber DESC;

quuestion 4.
ans.    SELECT *
        FROM offices;

quuestion 5. 
ans. SELECT productName, quantityInStock
    FROM products
    ORDER BY buyPrice ASC
    LIMIT 5;
