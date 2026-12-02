-- updated data and final record of students
SELECT * FROM university.students;
SELECT 'First Name', CGPA, Department FROM university.students;
SELECT * FROM university.students WHERE Department = 'CS';
SELECT * FROM university.students WHERE CGPA>3.0;
INSERT INTO university.students (StudentID, `First Name`, `Last Name`, Semester, CGPA, Department)
VALUES (5904, 'Saad', 'Sohail', 1, 3.45, 'AI'),
(1476, 'Zeeshan', 'Asad', 7, 2.3, 'CY'),
(3640, 'Maham', 'Anwar', 4, 3.3, 'SE');
-- before updation of student record
SELECT * FROM university.students WHERE StudentID NOT IN (5904 ,1476 ,3640);
