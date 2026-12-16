# DOING THE FILTERING
SELECT * 
FROM parks_and_recreation.employee_demographics
WHERE first_name = "tom";

SELECT * 
FROM parks_and_recreation.employee_salary
WHERE salary > 50000;

-- USING LOGICAL OPERATORS --
SELECT first_name, age, gender
FROM parks_and_recreation.employee_demographics
WHERE gender != "female" AND age < 40;

-- ISOLATED CONDITIONAL STATEMENTS --
SELECT *
FROM parks_and_recreation.employee_demographics
WHERE (first_name = "LESLIE" AND age = 44) OR age > 50;

-- LIKE STATEMENT --
-- USE % - ANYTHING AFTER , _ - GIVING THE NO OF CHARACTERS
SELECT * 
FROM parks_and_recreation.employee_demographics
WHERE first_name LIKE "JE%";

SELECT * 
FROM parks_and_recreation.employee_demographics
WHERE first_name LIKE "A__";

