-- LIMITS - LIMIT THE ROWS YOU GONNA HAVE --
SELECT * 
FROM parks_and_recreation.employee_demographics
ORDER BY age
LIMIT 5;

-- ALIASING - CHANING NAME OF THE COLUMN --
SELECT gender, AVG(age) AS avg_age
FROM parks_and_recreation.employee_demographics
GROUP BY gender