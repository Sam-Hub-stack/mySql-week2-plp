-- First, use salesDB though its not part of the question.
USE salesDB; 

-- Query to create a table named student with id(an integer and the primary key), fullName(a text field with a maximum of 100 characters) and age(an integer) columns.
CREATE TABLE student (
	id INTEGER PRIMARY KEY,
	fullName VARCHAR(100),
    age INTEGER
    );

-- Query to insert at least 3 records into the student table.
INSERT INTO student (id, fullName, age) VALUES
(1, 'Elton Wahinya', 20),
(2, 'Kayleen Wangui', 18),
(3, 'Edward Muthie', 23),
(4, 'Maureen Wahinya', 24);

-- Query to to update the age of the student with ID 2 to 20 in the student table.
UPDATE student
SET age = 20
WHERE id = 2;