Create database school;
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
)
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
    )
-- Update the age of the student with ID 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;