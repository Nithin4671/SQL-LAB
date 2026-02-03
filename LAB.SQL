CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    marks INT,
    city VARCHAR(50)
);

INSERT INTO Students (student_id, name, age, marks, city) VALUES
(1, 'Alice', 18, 85, 'New York'),
(2, 'Bob', 19, 78, 'Chicago'),
(3, 'Charlie', 17, 92, 'Boston'),
(4, 'David', 20, 65, 'Seattle'),
(5, 'Eva', 18, 88, 'San Diego');

--Query 1: Display all students
SELECT * 
FROM Students;

-- Query 2: Display only student names and cities
SELECT name, city
FROM Students;

--Query 3: Find students older than 18
SELECT * 
FROM Students
WHERE age > 18;

--Query 4: Sort students by marks (highest first)
SELECT name, marks
FROM Students
ORDER BY marks DESC;

--Query 5: Count number of students
SELECT COUNT(*) AS total_students
FROM Students;