use mywork;
CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    age INT NOT NULL,
    grade CHAR(1) NOT NULL,
    city VARCHAR(50) NOT NULL
);

INSERT INTO students (name, age, grade, city) VALUES
('Alice', 20, 'A', 'New York'),
('Bob', 22, 'B', 'Chicago'),
('Charlie', 21, 'A', 'Boston'),
('David', 23, 'C', 'New York'),
('Eva', 20, 'B', 'Chicago');

SELECT * FROM students;

SELECT name, age, city FROM students;

SELECT * FROM students 
WHERE grade = 'B' AND city = 'Chicago';

SELECT * FROM students 
WHERE city = 'New York' OR city = 'Boston';

SELECT * FROM students 
WHERE name LIKE '%a%';  -- names containing 'a'

SELECT * FROM students 
WHERE age BETWEEN 21 AND 23;

SELECT * FROM students 
ORDER BY age ASC;      -- ascending

SELECT * FROM students 
ORDER BY age DESC;     -- descending

SELECT * FROM students 
LIMIT 3;  -- only first 3 rows

SELECT DISTINCT grade FROM students;

SELECT name AS student_name, city AS student_city 
FROM students;





