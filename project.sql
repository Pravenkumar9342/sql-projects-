CREATE TABLE students (
student_id SERIAL PRIMARY KEY,
name VARCHAR(100),
age INT,
department_id INT
);
INSERT INTO students (name, age, department_id) VALUES
('Alice', 20, 1),
('Bob', 21, 2),
('Charlie', 22, 3),
('David', 23, 4),
('Eva', 20, 5),
('Frank', 24, 6),
('Grace', 19, 7),
('Helen', 22, 8),
('Ian', 21, 9),
('Jane', 20, 10),
('Kevin', 23, 1),
('Laura', 22, 2),
('Mike', 21, 3),
('Nina', 20, 4),
('Oscar', 24, 5),
('Paula', 19, 6),
('Quinn', 22, 7),
('Ryan', 23, 8),
('Sophia', 21, 9),
('Tom', 20, 10),
('Uma', 22, 1),
('Victor', 24, 2),
('Wendy', 20, 3),
('Xavier', 21, 4),
('Yara', 23, 5),
('Zane', 22, 6),
('Aaron', 19, 7),
('Bella', 20, 8),
('Cody', 21, 9),
('Diana', 24, 10),
('Ethan', 22, 1),
('Fiona', 20, 2),
('George', 23, 3),
('Harris', 21, 4),
('Ivy', 19, 5),
('Jack', 22, 6),
('Kara', 20, 7),
('Liam', 24, 8),
('Mona', 21, 9),
('Nathan', 22, 10),
('Olivia', 20, 1),
('Peter', 23, 2),
('Queen', 21, 3),
('Robert', 22, 4),
('Sara', 19, 5),
('Tony', 24, 6),
('Ursula', 20, 7),
('Vicky', 21, 8),
('Will', 22, 9),
('Xena', 23, 10),
('Yusuf', 20, 1),
('Zoya', 21, 2),
('Adrian', 24, 3),
('Bianca', 22, 4),
('Chris', 19, 5),
('Denis', 20, 6),
('Elena', 21, 7),
('Felix', 23, 8),
('Gina', 22, 9),
('Harry', 20, 10),
('Isla', 21, 1),
('Jason', 24, 2),
('Kim', 22, 3),
('Leo', 20, 4),
('Megan', 19, 5),
('Noah', 23, 6),
('Ophelia', 21, 7),
('Patrick', 22, 8),
('Queenie', 20, 9),
('Rita', 24, 10),
('Sam', 21, 1),
('Tina', 22, 2),
('Uday', 20, 3),
('Vanessa', 23, 4),
('Walter', 19, 5),
('Ximena', 21, 6),
('Yvonne', 22, 7),
('Zack', 24, 8),
('Alicia', 20, 9),
('Brian', 21, 10),
('Clara', 23, 1),
('Derek', 22, 2),
('Emily', 20, 3),
('Fred', 24, 4),
('Gloria', 21, 5),
('Henry', 19, 6),
('Irene', 22, 7),
('Jonas', 20, 8),
('Kelly', 21, 9),
('Logan', 23, 10),
('Mia', 22, 1),
('Neil', 20, 2),
('Olga', 24, 3),
('Preston', 21, 4),
('Queena', 22, 5),
('Ralph', 19, 6),
('Stella', 20, 7),
('Trevor', 21, 8),
('Una', 23, 9),
('Violet', 22, 10);
--------------------------------------------
CREATE TABLE courses (
course_id SERIAL PRIMARY KEY,
course_name VARCHAR(100),
department_id INT
);
INSERT INTO courses (course_name, department_id) VALUES
('Database Systems', 1),
('Algorithms', 1),
('Operating Systems', 1),
('Computer Networks', 1),
('Artificial Intelligence', 1),
('Linear Algebra', 2),
('Calculus', 2),
('Statistics', 2),
('Discrete Mathematics', 2),
('Probability Theory', 2),
('Quantum Mechanics', 3),
('Thermodynamics', 3),
('Electromagnetism', 3),
('Astrophysics', 3),
('Nuclear Physics', 3),
('Shakespeare Studies', 4),
('Modern Poetry', 4),
('Creative Writing', 4),
('English Grammar', 4),
('Literary Criticism', 4),
('Microeconomics', 5),
('Macroeconomics', 5),
('Financial Accounting', 5),
('Business Management', 5),
('Marketing Principles', 5),
('World History', 6),
('Ancient Civilizations', 6),
('Political Science', 6),
('International Relations', 6),
('Ethics', 9);
-----------------------------------------------------------------
CREATE TABLE departments (
department_id SERIAL PRIMARY KEY,
dept_name VARCHAR(100)
);
INSERT INTO departments (dept_name) VALUES
('Computer Science'),
('Mathematics'),
('Physics'),
('English'),
('Economics'),
('History'),
('Biology'),
('Chemistry'),
('Philosophy'),
('Political Science'),
('Mechanical Engineering'),
('Civil Engineering'),
('Electrical Engineering'),
('Electronics and Communication'),
('Information Technology'),
('Artificial Intelligence'),
('Data Science'),
('Cyber Security'),
('Commerce'),
('Business Administration'),
('Psychology'),
('Sociology'),
('Geography'),
('Environmental Science'),
('Biotechnology'),
('Statistics'),
('Law'),
('Education'),
('Media Studies'),
('Architecture');
--------------------------------------------------------
CREATE TABLE professors (
professor_id SERIAL PRIMARY KEY,
name VARCHAR(100),
department_id INT
);
INSERT INTO professors (name, department_id) VALUES
('Dr. Smith', 1),
('Dr. Johnson', 2),
('Dr. Lee', 3),
('Dr. Brown', 4),
('Dr. White', 5),
('Dr. Green', 6),
('Dr. Black', 7),
('Dr. Grey', 8),
('Dr. Adams', 9),
('Dr. Clark', 10),
('Dr. Miller', 1),
('Dr. Wilson', 2),
('Dr. Moore', 3),
('Dr. Taylor', 4),
('Dr. Anderson', 5),
('Dr. Thomas', 6),
('Dr. Jackson', 7),
('Dr. Harris', 8),
('Dr. Martin', 9),
('Dr. Thompson', 10),
('Dr. Garcia', 1),
('Dr. Martinez', 2),
('Dr. Robinson', 3),
('Dr. Lewis', 4),
('Dr. Walker', 5),
('Dr. Hall', 6),
('Dr. Allen', 7),
('Dr. Young', 8),
('Dr. King', 9),
('Dr. Wright', 10),
('Dr. Scott', 1),
('Dr. Torres', 2),
('Dr. Nguyen', 3),
('Dr. Hill', 4),
('Dr. Flores', 5),
('Dr. Baker', 6),
('Dr. Nelson', 7),
('Dr. Carter', 8),
('Dr. Mitchell', 9),
('Dr. Perez', 10),
('Dr. Roberts', 1),
('Dr. Turner', 2),
('Dr. Phillips', 3),
('Dr. Campbell', 4),
('Dr. Parker', 5),
('Dr. Evans', 6),
('Dr. Edwards', 7),
('Dr. Collins', 8),
('Dr. Stewart', 9),
('Dr. Sanchez', 10),
('Dr. Morris', 1),
('Dr. Rogers', 2),
('Dr. Reed', 3),
('Dr. Cook', 4),
('Dr. Morgan', 5),
('Dr. Bell', 6),
('Dr. Murphy', 7),
('Dr. Bailey', 8),
('Dr. Rivera', 9),
('Dr. Cooper', 10),
('Dr. Richardson', 1),
('Dr. Cox', 2),
('Dr. Howard', 3),
('Dr. Ward', 4),
('Dr. Peterson', 5),
('Dr. Gray', 6),
('Dr. Ramirez', 7),
('Dr.James', 8),
('Dr. Watson', 9),
('Dr. Brooks', 10),
('Dr. Kelly', 1),
('Dr. Sanders', 2),
('Dr. Price', 3),
('Dr. Bennett', 4),
('Dr. Wood', 5),
('Dr. Barnes', 6),
('Dr. Ross', 7),
('Dr. Henderson', 8),
('Dr. Coleman', 9),
('Dr. Jenkins', 10),
('Dr. Perry', 1),
('Dr. Powell', 2),
('Dr. Long', 3),
('Dr. Patterson', 4),
('Dr. Hughes', 5),
('Dr. Flores', 6),
('Dr. Washington', 7),
('Dr. Butler', 8),
('Dr. Simmons', 9),
('Dr. Foster', 10),
('Dr. Gonzales', 1),
('Dr. Bryant', 2),
('Dr. Alexander', 3),
('Dr. Russell', 4),
('Dr. Griffin', 5),
('Dr. Diaz', 6),
('Dr. Hayes', 7),
('Dr. Myers', 8),
('Dr. Ford', 9),
('Dr. Hamilton', 10);
----------------------------------------------------------------
CREATE TABLE classrooms (
classroom_id SERIAL PRIMARY KEY,
room_number VARCHAR(10),
capacity INT
);
INSERT INTO classrooms (room_number, capacity) VALUES
('A101', 50),
('B202', 40),
('C303', 60),
('D404', 30),
('E505', 100),
('F606', 80),
('G707', 45),
('H808', 70),
('I909', 55),
('J010', 35),
('K111', 50),
('L212', 65),
('M313', 75),
('N414', 40),
('O515', 90),
('P616', 120),
('Q717', 60),
('R818', 45),
('S919', 85),
('T020', 30),
('U121', 55),
('V222', 70),
('W323', 95),
('X424', 35),
('Y525', 100),
('Z626', 80),
('A727', 50),
('B828', 65),
('C929', 40),
('D030', 25);
------------------------------------------------
CREATE TABLE enrollments (
enrollment_id SERIAL PRIMARY KEY,
student_id INT,
course_id INT
);
INSERT INTO enrollments (student_id, course_id) VALUES
(1,1),
(2,3),
(3,2),
(4,4),
(5,5),
(6,6),
(7,7),
(8,8),
(9,9),
(10,10),
(11,11),
(12,12),
(13,13),
(14,14),
(15,15),
(16,16),
(17,17),
(18,18),
(19,19),
(20,20),
(21,21),
(22,22),
(23,23),
(24,24),
(25,25),
(26,26),
(27,27),
(28,28),
(29,29),
(30,30);
-----------------------------------------------------
CREATE TABLE grades (
grade_id SERIAL PRIMARY KEY,
enrollment_id INT,
grade CHAR(2)
);
INSERT INTO grades (enrollment_id, grade) VALUES
(1,'A'),
(2,'B'),
(3,'A'),
(4,'C'),
(5,'B'),
(6,'A'),
(7,'B'),
(8,'C'),
(9,'A'),
(10,'B'),
(11,'A'),
(12,'B'),
(13,'C'),
(14,'A'),
(15,'B'),
(16,'A'),
(17,'C'),
(18,'B'),
(19,'A'),
(20,'C'),
(21,'B'),
(22,'A'),
(23,'B'),
(24,'C'),
(25,'A'),
(26,'B'),
(27,'A'),
(28,'C'),
(29,'B'),
(30,'A');
-----------------------------------------------------
CREATE TABLE library_books (
book_id SERIAL PRIMARY KEY,
title VARCHAR(200),
author VARCHAR(100)
);

INSERT INTO library_books (title, author) VALUES
('Intro to Databases','Elmasri'),
('Discrete Math','Rosen'),
('Modern Physics','Tipler'),
('Hamlet','Shakespeare'),
('Microeconomics','Mankiw'),
('World History','Hobsbawm'),
('Genetics','Watson'),
('Organic Chemistry','Morrison'),
('Ethics','Aristotle'),
('Political Theory','Plato'),
('Data Structures','Mark Allen Weiss'),
('Computer Networks','Tanenbaum'),
('Operating Systems','Silberschatz'),
('Artificial Intelligence','Russell'),
('Machine Learning','Tom Mitchell'),
('Linear Algebra','Strang'),
('Calculus','Stewart'),
('Probability Theory','Sheldon Ross'),
('Quantum Physics','Griffiths'),
('Thermodynamics','Cengel'),
('English Literature','Abrams'),
('Creative Writing','Stephen King'),
('Macroeconomics','Samuelson'),
('International Economics','Krugman'),
('Ancient History','Herodotus'),
('Modern History','Eric Hobsbawm'),
('Biotechnology','Brown'),
('Cell Biology','Alberts'),
('Inorganic Chemistry','Housecroft'),
('Physical Chemistry','Atkins'),
('Philosophy of Mind','Descartes'),
('Republic','Plato'),
('The Prince','Machiavelli'),
('Sociology Basics','Giddens'),
('Psychology Today','Freud'),
('Environmental Science','Cunningham'),
('Business Management','Robbins'),
('Marketing Essentials','Kotler'),
('Financial Accounting','Kieso'),
('Cyber Security','William Stallings'),
('Cloud Computing','Rajkumar Buyya'),
('Big Data Analytics','Viktor Mayer'),
('Software Engineering','Pressman'),
('Web Development','Jon Duckett'),
('Java Programming','Herbert Schildt'),
('Python Crash Course','Eric Matthes'),
('C Programming','Dennis Ritchie'),
('Digital Electronics','Morris Mano'),
('Signals and Systems','Oppenheim'),
('Database Management Systems','Raghu Ramakrishnan');
--------------------------------------------------------------------
CREATE TABLE borrow_records (
borrow_id SERIAL PRIMARY KEY,
student_id INT,
book_id INT,
borrow_date DATE
);
INSERT INTO borrow_records (student_id, book_id, borrow_date) VALUES
(1,1,'2026-05-01'),
(2,2,'2026-05-02'),
(3,3,'2026-05-03'),
(4,4,'2026-05-04'),
(5,5,'2026-05-05'),
(6,6,'2026-05-06'),
(7,7,'2026-05-07'),
(8,8,'2026-05-08'),
(9,9,'2026-05-09'),
(10,10,'2026-05-10'),
(11,11,'2026-05-11'),
(12,12,'2026-05-12'),
(13,13,'2026-05-13'),
(14,14,'2026-05-14'),
(15,15,'2026-05-15'),
(16,16,'2026-05-16'),
(17,17,'2026-05-17'),
(18,18,'2026-05-18'),
(19,19,'2026-05-19'),
(20,20,'2026-05-20'),
(21,21,'2026-05-21'),
(22,22,'2026-05-22'),
(23,23,'2026-05-23'),
(24,24,'2026-05-24'),
(25,25,'2026-05-25'),
(26,26,'2026-05-26'),
(27,27,'2026-05-27'),
(28,28,'2026-05-28'),
(29,29,'2026-05-29'),
(30,30,'2026-05-30');
-------------------------------------------------------------
CREATE TABLE fees (
fee_id SERIAL PRIMARY KEY,
student_id INT,
amount DECIMAL(10,2),
status VARCHAR(20)
);
INSERT INTO fees (student_id, amount, status) VALUES
(1, 5000.00, 'Paid'),
(2, 4500.00, 'Pending'),
(3, 6000.00, 'Paid'),
(4, 5500.00, 'Pending'),
(5, 4000.00, 'Paid'),
(6, 5200.00, 'Pending'),
(7, 4800.00, 'Paid'),
(8, 5300.00, 'Pending'),
(9, 4700.00, 'Paid'),
(10, 5100.00, 'Pending'),
(11, 6200.00, 'Paid'),
(12, 4300.00, 'Pending'),
(13, 5800.00, 'Paid'),
(14, 4900.00, 'Pending'),
(15, 6100.00, 'Paid'),
(16, 4500.00, 'Pending'),
(17, 5300.00, 'Paid'),
(18, 4700.00, 'Pending'),
(19, 5000.00, 'Paid'),
(20, 5400.00, 'Pending'),
(21, 4600.00, 'Paid'),
(22, 5900.00, 'Pending'),
(23, 5200.00, 'Paid'),
(24, 4800.00, 'Pending'),
(25, 6100.00, 'Paid'),
(26, 4300.00, 'Pending'),
(27, 5500.00, 'Paid'),
(28, 4900.00, 'Pending'),
(29, 5700.00, 'Paid'),
(30, 5100.00, 'Pending'),
(31, 6200.00, 'Paid'),
(32, 4500.00, 'Pending'),
(33, 5300.00, 'Paid'),
(34, 4700.00, 'Pending'),
(35, 6000.00, 'Paid'),
(36, 5200.00, 'Pending'),
(37, 4800.00, 'Paid'),
(38, 5400.00, 'Pending'),
(39, 5000.00, 'Paid'),
(40, 5600.00, 'Pending'),
(41, 4300.00, 'Paid'),
(42, 5900.00, 'Pending'),
(43, 5100.00, 'Paid'),
(44, 4700.00, 'Pending'),
(45, 6200.00, 'Paid'),
(46, 4500.00, 'Pending'),
(47, 5800.00, 'Paid'),
(48, 4900.00, 'Pending'),
(49, 6100.00, 'Paid'),
(50, 5300.00, 'Pending'),
(51, 4600.00, 'Paid'),
(52, 5500.00, 'Pending'),
(53, 5200.00, 'Paid'),
(54, 4800.00, 'Pending'),
(55, 6000.00, 'Paid'),
(56, 5100.00, 'Pending'),
(57, 5700.00, 'Paid'),
(58, 4300.00, 'Pending'),
(59, 5900.00, 'Paid'),
(60, 4700.00, 'Pending'),
(61, 6200.00, 'Paid'),
(62, 4500.00, 'Pending'),
(63, 5400.00, 'Paid'),
(64, 4900.00, 'Pending'),
(65, 6100.00, 'Paid'),
(66, 5300.00, 'Pending'),
(67, 5000.00, 'Paid'),
(68, 4800.00, 'Pending'),
(69, 5600.00, 'Paid'),
(70, 5200.00, 'Pending');
-----------------------------------------------------
select * from students;
select * from courses ;
select * from departments;
select * from professors;
select * from classrooms;
select * from enrollments;
select * from grades;
select * from library_books;
select * from borrow_records;
select * from fees; 
-- question------------
-- 1. Find the department with the maximum number of students

SELECT d.dept_name, COUNT(s.student_id) AS total_students FROM departments d JOIN students s ON d.department_id = s.department_id
GROUP BY d.dept_name ORDER BY total_students DESC LIMIT 1;

-- 2. Retrieve top 3 departments with highest average fee payment

SELECT d.dept_name, AVG(f.amount) AS avg_fee FROM departments d
JOIN students s ON d.department_id = s.department_id JOIN fees f ON s.student_id = f.student_id
GROUP BY d.dept_name ORDER BY avg_fee DESC LIMIT 3;

-- 3. Find students who borrowed more books than average

SELECT s.name, COUNT(br.book_id) AS total_books FROM students s JOIN borrow_records br ON s.student_id = br.student_id
GROUP BY s.student_id, s.name HAVING COUNT(br.book_id) > (SELECT AVG(book_count)FROM (SELECT COUNT(book_id) AS book_count FROM borrow_records
GROUP BY student_id) avg_table);

-- 4. Display courses with no enrollments

SELECT c.course_name FROM courses c LEFT JOIN enrollments e ON c.course_id = e.course_id WHERE e.enrollment_id IS NULL;

-- 5. Find students whose fee is greater than department average

SELECT s.name, f.amount FROM students s JOIN fees f ON s.student_id = f.student_id WHERE f.amount > (
SELECT AVG(f2.amount)FROM students s2 JOIN fees f2 ON s2.student_id = f2.student_id WHERE s2.department_id = s.department_id);

-- 6. Retrieve professors from departments having more than 8 students

SELECT p.name, d.dept_name FROM professors p JOIN departments d ON p.department_id = d.department_id WHERE p.department_id IN (
SELECT department_id FROM students GROUP BY department_id HAVING COUNT(*) > 8);

-- 7. Find most borrowed book

SELECT lb.title, COUNT(br.borrow_id) AS borrow_count FROM library_books lb
JOIN borrow_records br ON lb.book_id = br.book_id GROUP BY lb.title ORDER BY borrow_count DESC LIMIT 1;

-- 8. Find students with pending fees who borrowed books

SELECT DISTINCT s.name FROM students s JOIN fees f ON s.student_id = f.student_id
JOIN borrow_records br ON s.student_id = br.student_id WHERE f.status = 'Pending';

-- 9. Find percentage of students in each department

SELECT d.dept_name,COUNT(s.student_id) * 100.0 /(SELECT COUNT(*) FROM students) AS percentage FROM departments d
JOIN students s ON d.department_id = s.department_id GROUP BY d.dept_name;

-- 10. Rank students by fee amount

SELECT s.name,f.amount,RANK() OVER (ORDER BY f.amount DESC) AS rank
FROM students s JOIN fees f ON s.student_id = f.student_id;

-- 11. Find departments with avg age above overall avg age

SELECT d.dept_name, AVG(s.age) AS avg_age FROM departments d JOIN students s ON d.department_id = s.department_id
GROUP BY d.dept_name HAVING AVG(s.age) > (SELECT AVG(age) FROM students);

-- 12. Find second highest fee

SELECT MAX(amount) AS second_highest_fee FROM fees WHERE amount <(SELECT MAX(amount) FROM fees);

-- 13. Find students who never borrowed books

SELECT s.name FROM students s LEFT JOIN borrow_records br ON s.student_id = br.student_id WHERE br.borrow_id IS NULL;

-- 14. Find courses where all students scored A

SELECT c.course_name FROM courses c JOIN enrollments e ON c.course_id = e.course_id
JOIN grades g ON e.enrollment_id = g.enrollment_id GROUP BY c.course_name HAVING MIN(g.grade) = 'A'AND MAX(g.grade) = 'A';

-- 15. Students having same grade in same course

SELECT s1.name, s2.name, g1.grade FROM enrollments e1 JOIN grades g1 ON e1.enrollment_id = g1.enrollment_id JOIN enrollments e2 ON e1.course_id = e2.course_id
JOIN grades g2 ON e2.enrollment_id = g2.enrollment_id JOIN students s1 ON e1.student_id = s1.student_id JOIN students s2 ON e2.student_id = s2.student_id
WHERE g1.grade = g2.grade AND s1.student_id <> s2.student_id;

-- 16. Find youngest student in each department

SELECT d.dept_name, s.name, s.age FROM students s JOIN departments d ON s.department_id = d.department_id WHERE (s.department_id, s.age) IN (
SELECT department_id, MIN(age)FROM students GROUP BY department_id);

-- 17. Departments having more professors than courses

SELECT d.dept_name FROM departments d LEFT JOIN professors p 
ON d.department_id = p.department_id LEFT JOIN courses c ON d.department_id = c.department_id
GROUP BY d.dept_name HAVING COUNT(DISTINCT p.professor_id) >COUNT(DISTINCT c.course_id);

-- 18. Students who borrowed books on consecutive dates

SELECT DISTINCT b1.student_id FROM borrow_records b1 JOIN borrow_records b2 ON b1.student_id = b2.student_id
AND b2.borrow_date = b1.borrow_date + INTERVAL '1 day';

-- 19. Cumulative fee collection

SELECT fee_id,amount,SUM(amount) OVER (ORDER BY fee_id) AS cumulative_fee FROM fees;

-- 20. Find classrooms above average capacity

SELECT room_number, capacity FROM classrooms
WHERE capacity >(SELECT AVG(capacity)FROM classrooms);

-- 21. Students not enrolled but paid fees
SELECT s.name FROM students s JOIN fees f ON s.student_id = f.student_id LEFT JOIN enrollments e ON s.student_id = e.student_id 
WHERE e.enrollment_id IS NULL;

-- 22. Department-wise count of A grades

SELECT d.dept_name,COUNT(g.grade) AS total_A FROM students s JOIN departments d ON s.department_id = d.department_id
JOIN enrollments e ON s.student_id = e.student_id JOIN grades g ON e.enrollment_id = g.enrollment_id WHERE g.grade = 'A' GROUP BY d.dept_name;

-- 23. Professors in departments with no enrollments

SELECT p.name FROM professors p WHERE p.department_id NOT IN(SELECT DISTINCT c.department_id FROM enrollments e
JOIN courses c ON e.course_id = c.course_id);

-- 24. Course with highest enrollments

SELECT c.course_name,COUNT(e.student_id) AS total_students FROM courses c JOIN enrollments e ON c.course_id = e.course_id
GROUP BY c.course_name ORDER BY total_students DESC LIMIT 1;

-- 25. Top 5 highest fee-paying students

SELECT s.name, f.amount FROM students s JOIN fees f ON s.student_id = f.student_id ORDER BY f.amount DESC LIMIT 5;

-- 26. Difference between student fee and department average

SELECT s.name,f.amount,AVG(f.amount) OVER(PARTITION BY s.department_id) AS dept_avg,f.amount -
AVG(f.amount) OVER(PARTITION BY s.department_id) AS difference FROM students s
JOIN fees f ON s.student_id = f.student_id;

-- 27. Books never borrowed

SELECT lb.title FROM library_books lb LEFT JOIN borrow_records br ON lb.book_id = br.book_id WHERE br.borrow_id IS NULL;

-- 28. Students borrowing books related to department

SELECT s.name, d.dept_name, lb.title FROM students s JOIN departments d ON s.department_id = d.department_id
JOIN borrow_records br ON s.student_id = br.student_id JOIN library_books lb ON br.book_id = lb.book_id
WHERE lb.title ILIKE '%' || d.dept_name || '%';

-- 29. Department-wise fee statistics

SELECT d.dept_name,MIN(f.amount) AS min_fee,MAX(f.amount) AS max_fee,AVG(f.amount) AS avg_fee FROM departments d
JOIN students s ON d.department_id = s.department_id JOIN fees f ON s.student_id = f.student_id
GROUP BY d.dept_name;

-- 30. CTE query for departments above global average fee

WITH dept_avg AS (SELECT d.department_id,d.dept_name,AVG(f.amount) AS avg_fee FROM departments d JOIN students s ON d.department_id = s.department_id
JOIN fees f ON s.student_id = f.student_id GROUP BY d.department_id, d.dept_name)
SELECT *FROM dept_avg WHERE avg_fee > (SELECT AVG(amount) FROM fees);











