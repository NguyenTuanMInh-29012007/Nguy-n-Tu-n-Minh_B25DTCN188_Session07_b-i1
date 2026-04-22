create database session07;
use session07;

SELECT title , price
FROM Course
WHERE price IN (SELECT price FROM Course WHERE insstructor_id = 5);