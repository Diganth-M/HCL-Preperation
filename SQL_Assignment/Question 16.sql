                                             -- SELECT with WHERE, IN, BETWEEN and LIKE --


-- Find Active Employees --

SELECT employee_id, employee_name, department
FROM employees
WHERE status = 'Active';
