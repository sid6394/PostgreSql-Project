CREATE TABLE student(
    student_id SERIAL PRIMARY KEY,
	name VARCHAR(50) NOT NULL,
	email VARCHAR(100) UNIQUE,
	age INTEGER CHECK (age>=18),
	registration_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO student(name,email,age)
  VALUES('Siddhant Tiwari','sid@gmail.com',21),
         ('Sachin Tuchkule','tuchkule@gmail.com',45),
		 ('Rishabh Bandibaz','bandi@gmail.com',46),
		 ('Raman Singh','tnc@gmail.com',57);

		 SELECT *FROM student;