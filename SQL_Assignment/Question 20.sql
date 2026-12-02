-- Find Employees Within Salary Range and Department --

SELECT employee_name, department, salary
FROM employees
WHERE ((department = 'IT' or department = 'Finance') AND (salary BETWEEN 50000.00 AND 80000.00));
