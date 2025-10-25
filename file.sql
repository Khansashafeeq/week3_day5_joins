CREATE TABLE courses (
    course_id INT,
    course_name VARCHAR(50),
    student_id INT
);
INSERT INTO courses (course_id, course_name, student_id)
VALUES
(101, 'Math', 1),
(102, 'Science', 2),
(103, 'History', 3);
SELECT students.name, courses.course_name
FROM students
INNER JOIN courses
ON students.id = courses.student_id;
SELECT students.name, courses.course_name
FROM students
LEFT JOIN courses
ON students.id = courses.student_id;
