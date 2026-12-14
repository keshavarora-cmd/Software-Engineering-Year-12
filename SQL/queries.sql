--Lesson 2
-- CREATE TABLE Students(id INTEGER PRIMARY KEY AUTOINCREMENT,
--                       firstname TEXT NOT NULL,
--                       lastname TEXT NOT NULL,
--                       dob TEXT NOT NULL);
--Lesson 3
-- CREATE TABLE Marks(id INTEGER PRIMARY KEY AUTOINCREMENT,
--                    student_id INTEGER,
--                    subject TEXT NOT NULL,
--                    mark INTEGER);
--Lesson 4
-- INSERT INTO Students(firstname, lastname, dob)
--     VALUES ('Lachlan', 'Snake', '2007-09-26');

-- INSERT INTO Students(firstname, lastname, dob) VALUES
--     ('Tabitha', 'Micheal', '2008-02-28'),
--     ('Bart', 'Simpson', '2007-11-25'),
--     ('Jennifer', 'Rose', '2007-09-14'),
--     ('Lequisha', 'Dequavious', '2007-10-11'),
--     ('Jill', 'Bloodborne', '2007-03-28');

-- INSERT INTO Marks(student_id, subject, mark) VALUES
--     ('1', 'English', '50'),
--     ('1', 'Maths', '100'),
--     ('2', 'English', '57'),
--     ('2', 'Science', '80'),
--     ('3', 'English', '24'),
--     ('4', 'English', '97'),

--Lesson 5
-- SELECT * FROM Students;

-- SELECT firstname, lastname FROM Students;

-- SELECT * FROM Students LIMIT 5;

-- SELECT firstname, dob FROM Students
--     WHERE firstname LIKE "B%";



-- Activity 1
-- SELECT lastname, dob FROM Students;

-- Activity 2
-- SELECT firstname, lastname FROM Students
--     ORDER BY lastname;  

--Activity 3
-- SELECT * FROM Students
--     WHERE dob LIKE "2007%";

--Activity 4
-- SELECT * FROM Marks;

--Activity 5
-- SELECT * FROM Marks
--     WHERE subject IS "English";

--Activity 6
-- SELECT subject, mark FROM Marks
--     WHERE mark < 50;

--Activity 7
-- SELECT subject, mark FROM Marks
--     WHERE mark >= 50;

--Lesson 6
-- UPDATE Students
--     SET firstname = 'Nick'
--     WHERE id = 2;



-- UPDATE Marks
--     SET subject = 'Maths Advanced'
--     WHERE subject = 'Maths';



-- Lesson 7
-- DELETE FROM Students
--     WHERE id = 2;

-- INSERT INTO Students(firstname, lastname, dob)
--     VALUES ('Nick', 'Bob', '2008-01-03');

-- SELECT * FROM Marks
--     WHERE student_id = 2;

-- DELETE FROM Marks
--     WHERE mark < 25;

--Lesson 8 Grouping
-- INSERT INTO Marks(student_id, subject, mark) VALUES
-- (3, 'Maths Advanced', 75),
-- (4, 'Maths Advanced', 58),
-- (6, 'English Standard', 88),
-- (6, 'Science', 71),
-- (7, 'Science', 64),
-- (7, 'English Standard', 45),
-- (9, 'Science', 92);

-- SELECT student_id, COUNT(id)
--     FROM Marks
--     GROUP BY student_id;

-- SELECT subject, SUM(mark)
--     FROM Marks
--     GROUP BY subject;

-- SELECT subject, AVG(mark)
--     FROM Marks
--     GROUP BY subject;

-- SELECT lastname, COUNT(id)
-- FROM Students
-- GROUP BY lastname;

-- Lesson 9 
-- SELECT Students.firstname, Students.lastname,
--        Marks.subject, Marks.mark
-- FROM Students JOIN Marks
-- ON Students.id = Marks.student_id;

-- SELECT *
-- FROM Students JOIN Marks
-- ON Students.id = Marks.student_id;

-- SELECT Students.firstname, Students.lastname, marks.mark
-- FROM Students JOIN Marks
-- ON Students.id = Marks.student_id
-- ORDER BY Marks.mark DESC;

-- SELECT Students.firstname, Students.lastname, marks.mark, Marks.subject
-- FROM Students JOIN Marks
-- ON Students.id = Marks.student_id
-- WHERE Marks.subject = "English Standard";