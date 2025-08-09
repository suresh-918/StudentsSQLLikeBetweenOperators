use task4;

CREATE TABLE students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(20),
    marks INT,
    admission_date DATE
);

INSERT INTO students (student_id, name, department, marks, admission_date) VALUES
(1, 'Suresh', 'CSE', 85, '2023-06-15'),
(2, 'Priya', 'ECE', 78, '2022-07-20'),
(3, 'Rahul', 'EEE', 92, '2021-08-12'),
(4, 'Meena', 'CSE', 67, '2024-01-05'),
(5, 'Karthik', 'ME', 55, '2020-09-18'),
(6, 'Swathi', 'ECE', 88, '2023-03-11'),
(7, 'Vikram', 'IT', 73, '2022-11-25'),
(8, 'Pooja', 'CSE', 49, '2021-04-29'),
(9, 'Anil', 'EEE', 81, '2023-08-16'),
(10, 'Rani', 'IT', 94, '2024-05-09');


select * from students;

SELECT student_id, name, marks FROM students;

select * from students where marks > 80;

select * from students where marks > 80 and department = 'cse';

select * from students where marks < 50 or department = 'ece';

SELECT *  FROM students WHERE name LIKE 'S%';

SELECT * FROM students WHERE name LIKE '%a';

SELECT * FROM students WHERE marks BETWEEN 60 AND 80;

select * from students order by marks asc;

select * from students order by name desc;

