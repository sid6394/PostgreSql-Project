 CREATE TABLE employee2(
     employee_id INT PRIMARY KEY,
	 name VARCHAR(100) NOT NULL,
	 position VARCHAR(50),
	 department VARCHAR(50),
	 hire_date DATE,
	 salary NUMERIC(10,2)
 );  

 SELECT * FROM employee2;

 INSERT INTO employee2(employee_id,name,position,department, hire_date,salary)
      VALUES(101,'Siddhant Tiwari','CEO','General','2026-09-13',105000.00),
	  (102,'Sachin Tuchkule','Managing Director','AIML','2026-09-13',95000.00),
	  (103,'Rishabh Bandibaj','Assistant Manager','IT','2026-09-13',90000.00),
	  (104,'Raman Singh','Developer','BACKENED','2026-09-13',70000.00);

	  ALTER TABLE employee2
	  DROP COLUMN department;