-- Find Employees from Selected Departments --

-- Approach 1

SELECT employee_name, department, salary
FROM employees
WHERE department = 'IT' or department = 'Finance';

-- Approach 2

SELECT employee_name, department, salary
FROM employees
WHERE department IN ('IT', 'Finance');
