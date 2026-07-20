-- Insert Student Data

INSERT INTO students (first_name, last_name, age, gender, department, semester, email, phone, cgpa)
VALUES
('Lisha', 'Fathima', 19, 'Female', 'CSE-AIML', 2, 'lisha@example.com', '8495920647', 9.0),
('Aisha', 'Khan', 20, 'Female', 'CSE', 3, 'aisha@example.com', '9876543210', 9.1),
('Neha', 'Patel', 20, 'Female', 'IT', 4, 'neha@example.com', '9988776655', 9.3),
('Arjun', 'Nair', 21, 'Male', 'CSE-AIML', 5, 'arjun@example.com', '9012345678', 8.6);


-- Insert Course Data

INSERT INTO courses (course_name, credits, faculty_name)
VALUES
('Database Management Systems', 4, 'Dr. Mehta'),
('Data Structures', 4, 'Prof. Shashank'),
('Python Programming', 3, 'Prof. Nair'),
('Artificial Intelligence', 4, 'Dr. Rao'),
('Operating Systems', 3, 'Prof. Kumar');


-- Insert Enrollment Data

INSERT INTO enrollments (student_id, course_id, semester, grade)
VALUES
(1, 1, 2, 'A'),
(1, 4, 2, 'A+'),
(2, 2, 3, 'A'),
(4, 3, 4, 'A'),
(5, 4, 5, 'A+');


-- Show all students

SELECT * FROM students;


-- Show CSE-AIML students

SELECT * FROM students
WHERE department = 'CSE-AIML';


-- Students with CGPA above 8.5

SELECT * FROM students
WHERE cgpa > 8.5;


-- Sort students by CGPA

SELECT * FROM students
ORDER BY cgpa DESC;


-- Update CGPA

UPDATE students
SET cgpa = 9.0
WHERE first_name = 'Lisha';


-- Delete student

DELETE FROM students
WHERE first_name = 'Rahul';


-- INNER JOIN students with courses

SELECT
    students.first_name,
    students.last_name,
    courses.course_name,
    enrollments.grade
FROM enrollments
INNER JOIN students
ON enrollments.student_id = students.student_id
INNER JOIN courses
ON enrollments.course_id = courses.course_id;


-- Count students in each department

SELECT
    department,
    COUNT(*) AS total_students
FROM students
GROUP BY department;


-- Average CGPA by department

SELECT
    department,
    AVG(cgpa) AS average_cgpa
FROM students
GROUP BY department;


-- Top performing student

SELECT
    first_name,
    last_name,
    cgpa
FROM students
ORDER BY cgpa DESC
LIMIT 1;