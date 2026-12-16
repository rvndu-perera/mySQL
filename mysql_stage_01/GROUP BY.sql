-- GROUP BY -- 
-- AGGREGATE FUNCTIONS --
SELECT gender, AVG(age), MAX(age), MIN(age), COUNT(age)
FROM parks_and_recreation.employee_demographics
GROUP BY gender;

SELECT occupation, salary
FROM parks_and_recreation.employee_salary
GROUP BY occupation, salary;

-- ORDER BY --
-- ASC - ASCENDING ORDER --
-- DESC - DESCENDING ORDER --
SELECT *
FROM parks_and_recreation.employee_demographics
ORDER BY first_name ASC;

SELECT *
FROM parks_and_recreation.employee_demographics
ORDER BY gender, age ASC;