-- Client
-- Concept: a program that connects to a database and sends queries to it.

.headers on 
.mode column 

CREATE TABLE students (
    Name TEXT, 
    Height FLOAT        -- no comma after the last one
);

INSERT INTO students (Name, Height ) VALUES ('Teo', 1.80);
INSERT INTO students (Name, Height) VALUES ('Cristian', 1.74);
INSERT INTO students (Name, Height) VALUES ('Valentin', 1.74);


SELECT * FROM students;
