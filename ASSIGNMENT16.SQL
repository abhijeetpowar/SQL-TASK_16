Q1
SELECT city, COUNT(*) 
FROM students 
GROUP BY city;


Q2
SELECT city, AVG(marks) 
FROM students
 GROUP BY city;

Q3
SELECT city, SUM(marks) 
FROM students
 GROUP BY age;

Q4
SELECT city, MAX(marks) 
FROM students
 GROUP BY city;


Q5
SELECT city, COUNT(city) 
FROM students
GROUP BY city
ORDER BY city ASC;


Q6
SELECT city AS City_Name, AVG(marks) AS Average_Score
FROM students
GROUP BY city;


Q7
SELECT city, age, COUNT(*) 
FROM students
GROUP BY city, age;


Q8SELECT city , COUNT(*) 
FROM students
WHERE age>18
GROUP BY city;



Q9
SELECT city , MIN(MARKS) 
FROM students
GROUP BY city;"


Q10
INSERT INTO STUDENTS VALUES
(6,""ZOYA"",25,""Chennai"",91);

SELECT city, AVG(marks) 
FROM students
 GROUP BY city;
