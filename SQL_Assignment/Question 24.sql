-- Find Employees Using Multiple Conditions --

-- Approach 1

SELECT employee_name, department, experience_years, salary
FROM employees
WHERE ((department = 'IT' or department = 'Data Science' or department = 'Engineering') 
  AND (experience_years BETWEEN 3 AND 8) AND (employee_name like '%a%'));

-- Approach 2

-- Find Employees Using Multiple Conditions --

SELECT employee_name, department, experience_years, salary
FROM employees
WHERE department IN ('IT', 'Data Science', 'Engineering')
AND experience_years BETWEEN 3 AND 8
AND employee_name LIKE '%a%';
