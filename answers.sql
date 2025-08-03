/*
Retrieving 
the **checkNumber**, **paymentDate**, and **amount** from the **payments** table.
*/

SELECT checkNumber, paymentDate, amount FROM payments;

/* 
Retrieving the **orderDate**, **requiredDate**, and **status** of orders
that are currently 'In Process' from the **orders** table
and sort the results in **descending** order of **orderDate**. 
*/
SELECT orderDate, requiredDate, status FROM orders 
WHERE status = 'In Process' ORDER BY orderDate DESC;

/*
Displaying the **firstName**, **lastName**, and **email** of employees
whose job title is 'Sales Rep' and order them in **descending** order of **employeeNumber**. 
*/
SELECT firstName, lastName, email FROM employees
WHERE jobTitle = 'Sales Rep' ORDER BY employeeNumber DESC;

-- Retrieving all the columns and records from the **offices** table.
SELECT * FROM offices;

/*
Fetching the **productName** and **quantityInStock** from the **products** table.
Then Sort the results in ascending order of **buyPrice** and limit the output to **5** records.  
*/
SELECT productName, quantityInStock FROM products 
ORDER BY byPrice ASC LIMIT 5;