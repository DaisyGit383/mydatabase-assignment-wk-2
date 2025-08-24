--A query to retrieve the checkNumber,paymentDate and amount from the payments table
SELECT checkNumber,paymentDate,amount FROM payments;
--A query to retrieve the orderDate, requiredDate and status of orders that are currently 'In Process' from the orders table in descending order.
   SELECT orderDate,requiredDate,status of orders FROM orders WHERE status= 'In Process' ORDER BY orderDate DESC;
--A query to display the firstName, lastName and email of employees whose job title is 'Sales Rep' and order them in descending order of employeeNumber.
   SELECT firstname,lastname,email FROM employees WHERE jobtitle= 'Sales Rep' ORDER BY employeeNumber DESC;
--A query to retrieve all the columns and records from the offices table. 
SELECT * FROM offices;
-- A query to fetch the productName and quantityInStock from the products table in ascending order of buyPrice and limit the output to 5 records.
SELECT productName,quantityInStock FROM products ORDER BY buyPrice ASC LIMIT 5;