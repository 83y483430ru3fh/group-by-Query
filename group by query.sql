-- 1. Total salary paid by each department
SELECT department, SUM(salary) AS total_salary
FROM employees
GROUP BY department;

-- 2. Average salary in each department
SELECT department, ROUND(AVG(salary), 2) AS average_salary
FROM employees
GROUP BY department;

-- 3. Number of employees in each department
SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department;

-- 4. Departments with more than 5 employees
SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department
HAVING COUNT(*) > 5;

-- 5. Total salary where salary is more than 30000
SELECT department, SUM(salary) AS total_high_salary
FROM employees
WHERE salary > 30000
GROUP BY department;

-- 6. Highest salary per department
SELECT department, MAX(salary) AS highest_salary
FROM employees
GROUP BY department;

-- 7. Count of distinct departments
SELECT COUNT(DISTINCT department) AS total_departments
FROM employees;

