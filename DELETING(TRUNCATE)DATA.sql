SELECT * FROM employee;


INSERT INTO employee(name,position,department, hire_date,salary)
      VALUES('Siddhant Tiwari','CEO','General','2026-09-13',105000.00),
	  ('Sachin Tuchkule','Managing Director','AIML','2026-09-13',95000.00),
	  ('Rishabh Bandibaj','Assistant Manager','IT','2026-09-13',90000.00),
	  ('Raman Singh','Developer','BACKENED','2026-09-13',70000.00);

	  -- TRUNCATE TABLE employee;

	  TRUNCATE TABLE employee RESTART IDENTITY;