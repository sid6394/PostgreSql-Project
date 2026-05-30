CREATE TABLE student(
     STUDENT_ID SERIAL PRIMARY KEY,
	 name VARCHAR(100) NOT NULL,
	 branch VARCHAR(50),
	 section VARCHAR(50),
	 marks NUMERIC (10,2)
	 
);

SELECT * FROM student;